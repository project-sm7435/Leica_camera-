.class public final LEc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/u;
.implements Lzc/K$a;
.implements LFc/k;


# instance fields
.field public H:I

.field public L:LAb/q;

.field public final a:LEc/d;

.field public final b:LFc/b;

.field public final c:LEc/c;

.field public final d:LWc/M;

.field public final e:Lcom/google/android/exoplayer2/drm/d;

.field public final f:Lcom/google/android/exoplayer2/drm/c$a;

.field public final g:LWc/t;

.field public final h:Lzc/C$a;

.field public final i:LWc/m;

.field public final j:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lzc/J;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LEc/p;

.field public final l:LEu/d2;

.field public final m:Z

.field public final n:I

.field public final o:Lbc/Y;

.field public p:Lzc/u$a;

.field public q:I

.field public r:Lzc/P;

.field public s:[LEc/n;

.field public t:[LEc/n;


# direct methods
.method public constructor <init>(LEc/d;LFc/b;LEc/c;LWc/M;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;LWc/t;Lzc/C$a;LWc/m;LEu/d2;ZILbc/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/k;->a:LEc/d;

    iput-object p2, p0, LEc/k;->b:LFc/b;

    iput-object p3, p0, LEc/k;->c:LEc/c;

    iput-object p4, p0, LEc/k;->d:LWc/M;

    iput-object p5, p0, LEc/k;->e:Lcom/google/android/exoplayer2/drm/d;

    iput-object p6, p0, LEc/k;->f:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p7, p0, LEc/k;->g:LWc/t;

    iput-object p8, p0, LEc/k;->h:Lzc/C$a;

    iput-object p9, p0, LEc/k;->i:LWc/m;

    iput-object p10, p0, LEc/k;->l:LEu/d2;

    iput-boolean p11, p0, LEc/k;->m:Z

    iput p12, p0, LEc/k;->n:I

    iput-object p13, p0, LEc/k;->o:Lbc/Y;

    const/4 p1, 0x0

    new-array p2, p1, [Lzc/K;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LAb/q;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, LAb/q;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, LEc/k;->L:LAb/q;

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p0, LEc/k;->j:Ljava/util/IdentityHashMap;

    new-instance p2, LEc/p;

    invoke-direct {p2}, LEc/p;-><init>()V

    iput-object p2, p0, LEc/k;->k:LEc/p;

    new-array p2, p1, [LEc/n;

    iput-object p2, p0, LEc/k;->s:[LEc/n;

    new-array p1, p1, [LEc/n;

    iput-object p1, p0, LEc/k;->t:[LEc/n;

    return-void
.end method

.method public static p(Lac/L;Lac/L;Z)Lac/L;
    .locals 10

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lac/L;->i:Ljava/lang/String;

    iget-object v2, p1, Lac/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v3, p1, Lac/L;->O:I

    iget v4, p1, Lac/L;->d:I

    iget v5, p1, Lac/L;->e:I

    iget-object v6, p1, Lac/L;->c:Ljava/lang/String;

    iget-object p1, p1, Lac/L;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lac/L;->i:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, p1}, LXc/G;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lac/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p2, :cond_1

    iget v3, p0, Lac/L;->O:I

    iget v4, p0, Lac/L;->d:I

    iget v5, p0, Lac/L;->e:I

    iget-object v6, p0, Lac/L;->c:Ljava/lang/String;

    iget-object p1, p0, Lac/L;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, v0

    move v5, v4

    move-object p1, v6

    :goto_0
    invoke-static {v1}, LXc/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    iget v8, p0, Lac/L;->f:I

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    if-eqz p2, :cond_3

    iget v0, p0, Lac/L;->g:I

    :cond_3
    new-instance p2, Lac/L$a;

    invoke-direct {p2}, Lac/L$a;-><init>()V

    iget-object v9, p0, Lac/L;->a:Ljava/lang/String;

    iput-object v9, p2, Lac/L$a;->a:Ljava/lang/String;

    iput-object p1, p2, Lac/L$a;->b:Ljava/lang/String;

    iget-object p0, p0, Lac/L;->k:Ljava/lang/String;

    iput-object p0, p2, Lac/L$a;->j:Ljava/lang/String;

    iput-object v7, p2, Lac/L$a;->k:Ljava/lang/String;

    iput-object v1, p2, Lac/L$a;->h:Ljava/lang/String;

    iput-object v2, p2, Lac/L$a;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput v8, p2, Lac/L$a;->f:I

    iput v0, p2, Lac/L$a;->g:I

    iput v3, p2, Lac/L$a;->x:I

    iput v4, p2, Lac/L$a;->d:I

    iput v5, p2, Lac/L$a;->e:I

    iput-object v6, p2, Lac/L$a;->c:Ljava/lang/String;

    new-instance p0, Lac/L;

    invoke-direct {p0, p2}, Lac/L;-><init>(Lac/L$a;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;LWc/D;Z)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LEc/k;->s:[LEc/n;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_a

    aget-object v8, v2, v6

    iget-object v9, v8, LEc/n;->d:LEc/g;

    iget-object v10, v9, LEc/g;->e:[Landroid/net/Uri;

    invoke-static {v10, v1}, LXc/G;->l([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    move-result v11

    if-nez v11, :cond_0

    move-object/from16 v14, p2

    const/4 v4, 0x1

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_0
    if-nez p3, :cond_2

    iget-object v13, v9, LEc/g;->q:LUc/x;

    invoke-static {v13}, LUc/D;->a(LUc/x;)LWc/B;

    move-result-object v13

    iget-object v8, v8, LEc/n;->i:LWc/t;

    move-object/from16 v14, p2

    invoke-virtual {v8, v13, v14}, LWc/t;->a(LWc/B;LWc/D;)LWc/C;

    move-result-object v8

    if-eqz v8, :cond_1

    iget v13, v8, LWc/C;->a:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_1

    const/4 v13, 0x1

    iget-wide v4, v8, LWc/C;->b:J

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p2

    goto :goto_1

    :goto_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    const/4 v8, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    array-length v11, v10

    const/4 v12, -0x1

    if-ge v8, v11, :cond_4

    aget-object v11, v10, v8

    invoke-virtual {v11, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    move v8, v12

    :goto_5
    if-ne v8, v12, :cond_5

    goto :goto_7

    :cond_5
    iget-object v10, v9, LEc/g;->q:LUc/x;

    invoke-interface {v10, v8}, LUc/A;->k(I)I

    move-result v8

    if-ne v8, v12, :cond_6

    goto :goto_7

    :cond_6
    iget-boolean v10, v9, LEc/g;->s:Z

    iget-object v11, v9, LEc/g;->o:Landroid/net/Uri;

    invoke-virtual {v1, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    iput-boolean v10, v9, LEc/g;->s:Z

    cmp-long v10, v4, v16

    if-eqz v10, :cond_8

    iget-object v10, v9, LEc/g;->q:LUc/x;

    invoke-interface {v10, v8, v4, v5}, LUc/x;->c(IJ)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v9, LEc/g;->g:LFc/b;

    iget-object v8, v8, LFc/b;->d:Ljava/util/HashMap;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFc/b$b;

    if-eqz v8, :cond_7

    invoke-static {v8, v4, v5}, LFc/b$b;->a(LFc/b$b;J)Z

    move-result v8

    xor-int/2addr v8, v13

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_9

    :cond_8
    :goto_7
    cmp-long v4, v4, v16

    if-eqz v4, :cond_9

    move v4, v13

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LEc/k;->p:Lzc/u$a;

    invoke-interface {v1, v0}, Lzc/K$a;->i(Lzc/K;)V

    return v7
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, LEc/k;->s:[LEc/n;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    iget-object v4, v3, LEc/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEc/j;

    iget-object v5, v3, LEc/n;->d:LEc/g;

    invoke-virtual {v5, v4}, LEc/g;->b(LEc/j;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iput-boolean v6, v4, LEc/j;->K:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v5, v4, :cond_2

    iget-boolean v4, v3, LEc/n;->j0:Z

    if-nez v4, :cond_2

    iget-object v3, v3, LEc/n;->j:LWc/E;

    invoke-virtual {v3}, LWc/E;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LWc/E;->b()V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LEc/k;->p:Lzc/u$a;

    invoke-interface {v0, p0}, Lzc/K$a;->i(Lzc/K;)V

    return-void
.end method

.method public final c(JLac/p0;)J
    .locals 13

    iget-object p0, p0, LEc/k;->t:[LEc/n;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    iget v3, v2, LEc/n;->Q:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object p0, v2, LEc/n;->d:LEc/g;

    iget-object v0, p0, LEc/g;->q:LUc/x;

    invoke-interface {v0}, LUc/x;->A()I

    move-result v0

    iget-object v1, p0, LEc/g;->e:[Landroid/net/Uri;

    array-length v2, v1

    const/4 v3, 0x1

    iget-object v4, p0, LEc/g;->g:LFc/b;

    if-ge v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, LEc/g;->q:LUc/x;

    invoke-interface {p0}, LUc/x;->p()I

    move-result p0

    aget-object p0, v1, p0

    invoke-virtual {v4, v3, p0}, LFc/b;->a(ZLandroid/net/Uri;)LFc/f;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget-object v0, p0, LFc/f;->r:Lje/t;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, LFc/h;->c:Z

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v1, v4, LFc/b;->n:J

    iget-wide v4, p0, LFc/f;->h:J

    sub-long/2addr v4, v1

    sub-long v7, p1, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0, v3}, LXc/G;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFc/f$c;

    iget-wide v9, v1, LFc/f$d;->e:J

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-eq p0, v1, :cond_2

    add-int/2addr p0, v3

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFc/f$c;

    iget-wide v0, p0, LFc/f$d;->e:J

    move-wide v11, v0

    :goto_2
    move-object/from16 v6, p3

    goto :goto_3

    :cond_2
    move-wide v11, v9

    goto :goto_2

    :goto_3
    invoke-virtual/range {v6 .. v12}, Lac/p0;->a(JJJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    return-wide v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, LEc/k;->L:LAb/q;

    invoke-virtual {p0}, LAb/q;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 4

    iget-object v0, p0, LEc/k;->t:[LEc/n;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, LEc/n;->H(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, LEc/k;->t:[LEc/n;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, LEc/n;->H(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, LEc/k;->k:LEc/p;

    iget-object p0, p0, LEc/p;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LEc/k;->L:LAb/q;

    invoke-virtual {p0}, LAb/q;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final h(Lzc/u$a;J)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, LEc/k;->p:Lzc/u$a;

    iget-object v1, v0, LEc/k;->b:LFc/b;

    iget-object v2, v1, LFc/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v1, LFc/b;->j:LFc/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v11, LFc/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v12, 0x0

    iput v12, v0, LEc/k;->q:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v0, LEc/k;->m:Z

    iget-object v3, v11, LFc/g;->g:Ljava/util/List;

    if-nez v2, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [I

    move v5, v12

    move v6, v5

    move v8, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move/from16 p1, v12

    const/4 v12, 0x2

    if-ge v5, v9, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LFc/g$b;

    iget-object v9, v9, LFc/g$b;->b:Lac/L;

    iget v10, v9, Lac/L;->r:I

    if-gtz v10, :cond_0

    iget-object v9, v9, Lac/L;->i:Ljava/lang/String;

    invoke-static {v12, v9}, LXc/G;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    :cond_0
    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    invoke-static {v10, v9}, LXc/G;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    aput v10, v4, v5

    add-int/2addr v8, v10

    goto :goto_2

    :cond_2
    const/4 v9, -0x1

    aput v9, v4, v5

    goto :goto_2

    :goto_1
    aput v12, v4, v5

    add-int/2addr v6, v10

    :goto_2
    add-int/2addr v5, v10

    move/from16 v12, p1

    goto :goto_0

    :cond_3
    if-lez v6, :cond_4

    move/from16 v5, p1

    move v10, v6

    const/4 v2, 0x1

    move-object v6, v3

    goto :goto_3

    :cond_4
    if-ge v8, v2, :cond_5

    sub-int/2addr v2, v8

    move v10, v2

    move-object v6, v3

    const/4 v5, 0x1

    move/from16 v2, p1

    goto :goto_3

    :cond_5
    move/from16 v5, p1

    move v10, v2

    move-object v6, v3

    move v2, v5

    :goto_3
    new-array v3, v10, [Landroid/net/Uri;

    move-object v8, v4

    new-array v4, v10, [Lac/L;

    new-array v9, v10, [I

    move/from16 v12, p1

    move/from16 v18, v12

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_a

    if-eqz v2, :cond_7

    aget v0, v8, v12

    move/from16 v19, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    move/from16 v19, v2

    :goto_5
    if-eqz v5, :cond_9

    aget v0, v8, v12

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v16, v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x1

    :goto_7
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFc/g$b;

    move/from16 v16, v2

    iget-object v2, v0, LFc/g$b;->a:Landroid/net/Uri;

    aput-object v2, v3, v18

    iget-object v0, v0, LFc/g$b;->b:Lac/L;

    aput-object v0, v4, v18

    add-int/lit8 v0, v18, 0x1

    aput v12, v9, v18

    move/from16 v18, v0

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v19

    goto :goto_4

    :cond_a
    move/from16 v19, v2

    const/16 v16, 0x1

    aget-object v0, v4, p1

    iget-object v0, v0, Lac/L;->i:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v0}, LXc/G;->q(ILjava/lang/String;)I

    move-result v12

    move/from16 v2, v16

    invoke-static {v2, v0}, LXc/G;->q(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_b

    if-nez v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    if-gt v12, v2, :cond_c

    add-int v1, v0, v12

    if-lez v1, :cond_c

    const/16 v18, 0x1

    goto :goto_9

    :cond_c
    move/from16 v18, p1

    :goto_9
    if-nez v19, :cond_d

    if-lez v0, :cond_d

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    move/from16 v2, p1

    :goto_a
    const-string v1, "main"

    iget-object v5, v11, LFc/g;->j:Lac/L;

    move-object v8, v6

    iget-object v6, v11, LFc/g;->k:Ljava/util/List;

    move/from16 v21, v0

    move-object/from16 v19, v8

    move/from16 v20, v12

    move-object/from16 v0, p0

    move-object v12, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, LEc/k;->l(Ljava/lang/String;I[Landroid/net/Uri;[Lac/L;Lac/L;Ljava/util/List;Ljava/util/Map;J)LEc/n;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_15

    if-eqz v18, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v11, LFc/g;->j:Lac/L;

    if-lez v20, :cond_12

    new-array v5, v10, [Lac/L;

    move/from16 v6, p1

    :goto_b
    if-ge v6, v10, :cond_e

    aget-object v8, v4, v6

    iget-object v9, v8, Lac/L;->i:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v12, v9}, LXc/G;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LXc/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v4

    new-instance v4, Lac/L$a;

    invoke-direct {v4}, Lac/L$a;-><init>()V

    move/from16 v20, v6

    iget-object v6, v8, Lac/L;->a:Ljava/lang/String;

    iput-object v6, v4, Lac/L$a;->a:Ljava/lang/String;

    iget-object v6, v8, Lac/L;->b:Ljava/lang/String;

    iput-object v6, v4, Lac/L$a;->b:Ljava/lang/String;

    iget-object v6, v8, Lac/L;->k:Ljava/lang/String;

    iput-object v6, v4, Lac/L$a;->j:Ljava/lang/String;

    iput-object v12, v4, Lac/L$a;->k:Ljava/lang/String;

    iput-object v9, v4, Lac/L$a;->h:Ljava/lang/String;

    iget-object v6, v8, Lac/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object v6, v4, Lac/L$a;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v6, v8, Lac/L;->f:I

    iput v6, v4, Lac/L$a;->f:I

    iget v6, v8, Lac/L;->g:I

    iput v6, v4, Lac/L$a;->g:I

    iget v6, v8, Lac/L;->q:I

    iput v6, v4, Lac/L$a;->p:I

    iget v6, v8, Lac/L;->r:I

    iput v6, v4, Lac/L$a;->q:I

    iget v6, v8, Lac/L;->s:F

    iput v6, v4, Lac/L$a;->r:F

    iget v6, v8, Lac/L;->d:I

    iput v6, v4, Lac/L$a;->d:I

    iget v6, v8, Lac/L;->e:I

    iput v6, v4, Lac/L$a;->e:I

    new-instance v6, Lac/L;

    invoke-direct {v6, v4}, Lac/L;-><init>(Lac/L$a;)V

    aput-object v6, v5, v20

    const/16 v16, 0x1

    add-int/lit8 v6, v20, 0x1

    move-object/from16 v4, v18

    goto :goto_b

    :cond_e
    move-object/from16 v18, v4

    new-instance v4, Lzc/O;

    invoke-direct {v4, v1, v5}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v21, :cond_10

    if-nez v3, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    new-instance v1, Lzc/O;

    aget-object v4, v18, p1

    move/from16 v5, p1

    invoke-static {v4, v3, v5}, LEc/k;->p(Lac/L;Lac/L;Z)Lac/L;

    move-result-object v3

    filled-new-array {v3}, [Lac/L;

    move-result-object v3

    const-string v4, "main:audio"

    invoke-direct {v1, v4, v3}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v11, LFc/g;->k:Ljava/util/List;

    if-eqz v1, :cond_11

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_11

    const-string v4, "main:cc:"

    invoke-static {v3, v4}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lzc/O;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lac/L;

    filled-new-array {v6}, [Lac/L;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_c

    :cond_11
    const/4 v4, 0x1

    goto :goto_e

    :cond_12
    move-object/from16 v18, v4

    const/4 v4, 0x1

    new-array v5, v10, [Lac/L;

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v10, :cond_13

    aget-object v8, v18, v6

    invoke-static {v8, v3, v4}, LEc/k;->p(Lac/L;Lac/L;Z)Lac/L;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/2addr v6, v4

    goto :goto_d

    :cond_13
    new-instance v3, Lzc/O;

    invoke-direct {v3, v1, v5}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    new-instance v1, Lzc/O;

    new-instance v3, Lac/L$a;

    invoke-direct {v3}, Lac/L$a;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, Lac/L$a;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    iput-object v4, v3, Lac/L$a;->k:Ljava/lang/String;

    new-instance v4, Lac/L;

    invoke-direct {v4, v3}, Lac/L;-><init>(Lac/L$a;)V

    filled-new-array {v4}, [Lac/L;

    move-result-object v3

    const-string v4, "main:id3"

    invoke-direct {v1, v4, v3}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-array v3, v5, [Lzc/O;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lzc/O;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LEc/n;->F([Lzc/O;[I)V

    goto :goto_f

    :cond_14
    move-object/from16 v19, v3

    :cond_15
    :goto_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1b

    move-object/from16 v3, v19

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFc/g$a;

    iget-object v4, v4, LFc/g$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const/16 v16, 0x1

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v0, p0

    goto/16 :goto_14

    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    const/16 v17, 0x1

    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_19

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LFc/g$a;

    iget-object v6, v6, LFc/g$a;->c:Ljava/lang/String;

    sget v8, LXc/G;->a:I

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LFc/g$a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LFc/g$a;->a:Landroid/net/Uri;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LFc/g$a;->b:Lac/L;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lac/L;->i:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v8, v6}, LXc/G;->q(ILjava/lang/String;)I

    move-result v6

    if-ne v6, v8, :cond_17

    move v6, v8

    goto :goto_12

    :cond_17
    const/4 v6, 0x0

    :goto_12
    and-int v6, v17, v6

    move/from16 v17, v6

    goto :goto_13

    :cond_18
    const/4 v8, 0x1

    :goto_13
    add-int/2addr v5, v8

    goto :goto_11

    :cond_19
    const-string v5, "audio:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Landroid/net/Uri;

    sget v8, LXc/G;->a:I

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/net/Uri;

    new-array v8, v5, [Lac/L;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lac/L;

    move-object/from16 v19, v3

    move-object v3, v6

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v8, v2

    const/4 v2, 0x1

    move-object v9, v1

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v18, v0

    move/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, LEc/k;->l(Ljava/lang/String;I[Landroid/net/Uri;[Lac/L;Lac/L;Ljava/util/List;Ljava/util/Map;J)LEc/n;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lle/b;->M(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_1a

    if-eqz v17, :cond_1a

    const/4 v5, 0x0

    new-array v3, v5, [Lac/L;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lac/L;

    new-instance v4, Lzc/O;

    invoke-direct {v4, v1, v3}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    filled-new-array {v4}, [Lzc/O;

    move-result-object v1

    new-array v3, v5, [I

    invoke-virtual {v2, v1, v3}, LEc/n;->F([Lzc/O;[I)V

    :cond_1a
    const/16 v16, 0x1

    :goto_14
    add-int/lit8 v2, v21, 0x1

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v0, p0

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, LEc/k;->H:I

    const/4 v10, 0x0

    :goto_15
    iget-object v1, v11, LFc/g;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_1c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFc/g$a;

    const-string/jumbo v2, "subtitle:"

    const-string v3, ":"

    invoke-static {v10, v2, v3}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, LFc/g$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LFc/g$a;->a:Landroid/net/Uri;

    filled-new-array {v3}, [Landroid/net/Uri;

    move-result-object v3

    iget-object v12, v1, LFc/g$a;->b:Lac/L;

    filled-new-array {v12}, [Lac/L;

    move-result-object v4

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v1, v2

    const/4 v2, 0x3

    const/4 v5, 0x0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, LEc/k;->l(Ljava/lang/String;I[Landroid/net/Uri;[Lac/L;Lac/L;Ljava/util/List;Ljava/util/Map;J)LEc/n;

    move-result-object v2

    filled-new-array {v10}, [I

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzc/O;

    filled-new-array {v12}, [Lac/L;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    filled-new-array {v3}, [Lzc/O;

    move-result-object v1

    const/4 v5, 0x0

    new-array v3, v5, [I

    invoke-virtual {v2, v1, v3}, LEc/n;->F([Lzc/O;[I)V

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1c
    const/4 v5, 0x0

    new-array v1, v5, [LEc/n;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LEc/n;

    iput-object v1, v0, LEc/k;->s:[LEc/n;

    new-array v1, v5, [[I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v1, v0, LEc/k;->s:[LEc/n;

    array-length v1, v1

    iput v1, v0, LEc/k;->q:I

    move v1, v5

    :goto_16
    iget v2, v0, LEc/k;->H:I

    if-ge v1, v2, :cond_1d

    iget-object v2, v0, LEc/k;->s:[LEc/n;

    aget-object v2, v2, v1

    iget-object v2, v2, LEc/n;->d:LEc/g;

    const/4 v4, 0x1

    iput-boolean v4, v2, LEc/g;->l:Z

    add-int/2addr v1, v4

    goto :goto_16

    :cond_1d
    iget-object v1, v0, LEc/k;->s:[LEc/n;

    array-length v2, v1

    move v12, v5

    :goto_17
    if-ge v12, v2, :cond_1f

    aget-object v3, v1, v12

    iget-boolean v4, v3, LEc/n;->T:Z

    if-nez v4, :cond_1e

    iget-wide v4, v3, LEc/n;->f0:J

    invoke-virtual {v3, v4, v5}, LEc/n;->m(J)Z

    :cond_1e
    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_1f
    iget-object v1, v0, LEc/k;->s:[LEc/n;

    iput-object v1, v0, LEc/k;->t:[LEc/n;

    return-void
.end method

.method public final i(Lzc/K;)V
    .locals 0

    check-cast p1, LEc/n;

    iget-object p1, p0, LEc/k;->p:Lzc/u$a;

    invoke-interface {p1, p0}, Lzc/K$a;->i(Lzc/K;)V

    return-void
.end method

.method public final k()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LEc/k;->s:[LEc/n;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, LEc/n;->E()V

    iget-boolean v3, v2, LEc/n;->j0:Z

    if-eqz v3, :cond_1

    iget-boolean v2, v2, LEc/n;->T:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lac/Z;->a(Ljava/lang/String;Ljava/lang/Exception;)Lac/Z;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/String;I[Landroid/net/Uri;[Lac/L;Lac/L;Ljava/util/List;Ljava/util/Map;J)LEc/n;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Landroid/net/Uri;",
            "[",
            "Lac/L;",
            "Lac/L;",
            "Ljava/util/List<",
            "Lac/L;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            ">;J)",
            "LEc/n;"
        }
    .end annotation

    new-instance v0, LEc/g;

    iget-object v5, p0, LEc/k;->c:LEc/c;

    iget-object v6, p0, LEc/k;->d:LWc/M;

    iget-object v1, p0, LEc/k;->a:LEc/d;

    iget-object v2, p0, LEc/k;->b:LFc/b;

    iget-object v7, p0, LEc/k;->k:LEc/p;

    iget-object v9, p0, LEc/k;->o:Lbc/Y;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LEc/g;-><init>(LEc/d;LFc/b;[Landroid/net/Uri;[Lac/L;LEc/c;LWc/M;LEc/p;Ljava/util/List;Lbc/Y;)V

    new-instance v1, LEc/n;

    iget-object v13, p0, LEc/k;->h:Lzc/C$a;

    iget-object v11, p0, LEc/k;->f:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v12, p0, LEc/k;->g:LWc/t;

    iget-object v6, p0, LEc/k;->i:LWc/m;

    iget-object v10, p0, LEc/k;->e:Lcom/google/android/exoplayer2/drm/d;

    iget v14, p0, LEc/k;->n:I

    move-object v3, p0

    move/from16 v2, p2

    move-object/from16 v9, p5

    move-object/from16 v5, p7

    move-wide/from16 v7, p8

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, LEc/n;-><init>(Ljava/lang/String;ILEc/k;LEc/g;Ljava/util/Map;LWc/m;JLac/L;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;LWc/t;Lzc/C$a;I)V

    return-object v0
.end method

.method public final m(J)Z
    .locals 4

    iget-object v0, p0, LEc/k;->r:Lzc/P;

    if-nez v0, :cond_2

    iget-object p0, p0, LEc/k;->s:[LEc/n;

    array-length p1, p0

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    iget-boolean v2, v1, LEc/n;->T:Z

    if-nez v2, :cond_0

    iget-wide v2, v1, LEc/n;->f0:J

    invoke-virtual {v1, v2, v3}, LEc/n;->m(J)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    iget-object p0, p0, LEc/k;->L:LAb/q;

    invoke-virtual {p0, p1, p2}, LAb/q;->m(J)Z

    move-result p0

    return p0
.end method

.method public final n([LUc/x;[Z[Lzc/J;[ZJ)J
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v4, p5

    array-length v3, v1

    new-array v12, v3, [I

    array-length v3, v1

    new-array v13, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v6, v1

    iget-object v15, v0, LEc/k;->j:Ljava/util/IdentityHashMap;

    const/4 v7, -0x1

    if-ge v3, v6, :cond_3

    aget-object v6, v2, v3

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    aput v6, v12, v3

    aput v7, v13, v3

    aget-object v6, v1, v3

    if-eqz v6, :cond_2

    invoke-interface {v6}, LUc/A;->l()Lzc/O;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, LEc/k;->s:[LEc/n;

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-object v9, v9, v8

    invoke-virtual {v9}, LEc/n;->u()V

    iget-object v9, v9, LEc/n;->Y:Lzc/P;

    invoke-virtual {v9, v6}, Lzc/P;->b(Lzc/O;)I

    move-result v9

    if-eq v9, v7, :cond_1

    aput v8, v13, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    array-length v3, v1

    new-array v6, v3, [Lzc/J;

    array-length v8, v1

    new-array v9, v8, [Lzc/J;

    array-length v10, v1

    new-array v11, v10, [LUc/x;

    const/16 v16, 0x0

    iget-object v14, v0, LEc/k;->s:[LEc/n;

    array-length v14, v14

    new-array v14, v14, [LEc/n;

    move/from16 v17, v8

    move/from16 v8, v16

    move/from16 v18, v8

    move/from16 v19, v18

    :goto_4
    iget-object v7, v0, LEc/k;->s:[LEc/n;

    array-length v7, v7

    if-ge v8, v7, :cond_27

    move/from16 v21, v3

    move/from16 v7, v16

    :goto_5
    array-length v3, v1

    move-object/from16 v22, v6

    if-ge v7, v3, :cond_6

    aget v3, v12, v7

    if-ne v3, v8, :cond_4

    aget-object v3, v2, v7

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    aput-object v3, v9, v7

    aget v3, v13, v7

    if-ne v3, v8, :cond_5

    aget-object v6, v1, v7

    goto :goto_7

    :cond_5
    const/4 v6, 0x0

    :goto_7
    aput-object v6, v11, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v22

    goto :goto_5

    :cond_6
    iget-object v3, v0, LEc/k;->s:[LEc/n;

    aget-object v3, v3, v8

    invoke-virtual {v3}, LEc/n;->u()V

    iget v7, v3, LEc/n;->U:I

    move/from16 v24, v8

    move/from16 v6, v16

    const/16 v23, 0x0

    :goto_8
    if-ge v6, v10, :cond_a

    aget-object v25, v9, v6

    const/16 v26, 0x1

    move-object/from16 v8, v25

    check-cast v8, LEc/l;

    if-eqz v8, :cond_8

    aget-object v25, v11, v6

    if-eqz v25, :cond_7

    aget-boolean v25, p2, v6

    if-nez v25, :cond_8

    :cond_7
    move/from16 v25, v6

    goto :goto_9

    :cond_8
    move/from16 v25, v6

    move/from16 v27, v7

    const/4 v7, -0x1

    goto :goto_a

    :goto_9
    iget v6, v3, LEc/n;->U:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v3, LEc/n;->U:I

    iget v6, v8, LEc/l;->c:I

    move/from16 v27, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_9

    iget-object v6, v8, LEc/l;->b:LEc/n;

    invoke-virtual {v6}, LEc/n;->u()V

    iget-object v7, v6, LEc/n;->a0:[I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LEc/n;->a0:[I

    move-object/from16 v26, v7

    iget v7, v8, LEc/l;->a:I

    aget v7, v26, v7

    move/from16 v26, v7

    iget-object v7, v6, LEc/n;->d0:[Z

    aget-boolean v7, v7, v26

    invoke-static {v7}, LV0/S;->g(Z)V

    iget-object v6, v6, LEc/n;->d0:[Z

    aput-boolean v16, v6, v26

    const/4 v7, -0x1

    iput v7, v8, LEc/l;->c:I

    :cond_9
    aput-object v23, v9, v25

    :goto_a
    add-int/lit8 v6, v25, 0x1

    move/from16 v7, v27

    goto :goto_8

    :cond_a
    move/from16 v27, v7

    const/4 v7, -0x1

    const/16 v26, 0x1

    if-nez v19, :cond_d

    iget-boolean v6, v3, LEc/n;->i0:Z

    if-eqz v6, :cond_b

    if-nez v27, :cond_c

    goto :goto_b

    :cond_b
    iget-wide v7, v3, LEc/n;->f0:J

    cmp-long v6, v4, v7

    if-eqz v6, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v6, v16

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v6, v26

    :goto_c
    iget-object v7, v3, LEc/n;->d:LEc/g;

    iget-object v8, v7, LEc/g;->q:LUc/x;

    move/from16 v25, v6

    move-object/from16 v27, v9

    move/from16 v6, v16

    move-object v9, v8

    :goto_d
    if-ge v6, v10, :cond_12

    move/from16 v28, v6

    aget-object v6, v11, v28

    if-nez v6, :cond_e

    move/from16 v29, v10

    move-object/from16 v30, v11

    goto :goto_f

    :cond_e
    move/from16 v29, v10

    iget-object v10, v3, LEc/n;->Y:Lzc/P;

    move-object/from16 v30, v11

    invoke-interface {v6}, LUc/A;->l()Lzc/O;

    move-result-object v11

    invoke-virtual {v10, v11}, Lzc/P;->b(Lzc/O;)I

    move-result v10

    iget v11, v3, LEc/n;->b0:I

    if-ne v10, v11, :cond_f

    iput-object v6, v7, LEc/g;->q:LUc/x;

    move-object v9, v6

    :cond_f
    aget-object v6, v27, v28

    if-nez v6, :cond_11

    iget v6, v3, LEc/n;->U:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, LEc/n;->U:I

    new-instance v6, LEc/l;

    invoke-direct {v6, v3, v10}, LEc/l;-><init>(LEc/n;I)V

    aput-object v6, v27, v28

    aput-boolean v26, p4, v28

    iget-object v11, v3, LEc/n;->a0:[I

    if-eqz v11, :cond_11

    invoke-virtual {v6}, LEc/l;->c()V

    if-nez v25, :cond_11

    iget-object v6, v3, LEc/n;->L:[LEc/n$b;

    iget-object v11, v3, LEc/n;->a0:[I

    aget v10, v11, v10

    aget-object v6, v6, v10

    move/from16 v10, v26

    invoke-virtual {v6, v4, v5, v10}, Lzc/I;->B(JZ)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v6}, Lzc/I;->p()I

    move-result v6

    if-eqz v6, :cond_10

    const/4 v10, 0x1

    goto :goto_e

    :cond_10
    move/from16 v10, v16

    :goto_e
    move/from16 v25, v10

    :cond_11
    :goto_f
    add-int/lit8 v6, v28, 0x1

    move/from16 v10, v29

    move-object/from16 v11, v30

    const/16 v26, 0x1

    goto :goto_d

    :cond_12
    move/from16 v29, v10

    move-object/from16 v30, v11

    iget v6, v3, LEc/n;->U:I

    iget-object v10, v3, LEc/n;->n:Ljava/util/ArrayList;

    if-nez v6, :cond_15

    move-object/from16 v6, v23

    iput-object v6, v7, LEc/g;->n:Lzc/b;

    iput-object v6, v3, LEc/n;->W:Lac/L;

    const/4 v6, 0x1

    iput-boolean v6, v3, LEc/n;->h0:Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v3, LEc/n;->j:LWc/E;

    invoke-virtual {v8}, LWc/E;->d()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-boolean v9, v3, LEc/n;->S:Z

    if-eqz v9, :cond_13

    iget-object v9, v3, LEc/n;->L:[LEc/n$b;

    array-length v10, v9

    move/from16 v11, v16

    :goto_10
    if-ge v11, v10, :cond_13

    aget-object v23, v9, v11

    invoke-virtual/range {v23 .. v23}, Lzc/I;->i()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_13
    invoke-virtual {v8}, LWc/E;->b()V

    goto :goto_11

    :cond_14
    invoke-virtual {v3}, LEc/n;->G()V

    :goto_11
    move-object/from16 v20, v13

    move-object v13, v3

    move/from16 v3, v17

    move-object/from16 v17, v20

    move-object/from16 v28, v12

    move/from16 v33, v21

    move-object/from16 v34, v22

    move/from16 v36, v24

    const/16 v20, -0x1

    move-object v12, v7

    move-object/from16 v21, v14

    goto/16 :goto_16

    :cond_15
    const/4 v6, 0x1

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-static {v9, v8}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    iget-boolean v8, v3, LEc/n;->i0:Z

    if-nez v8, :cond_18

    const-wide/16 v10, 0x0

    cmp-long v8, v4, v10

    if-gez v8, :cond_16

    neg-long v10, v4

    :cond_16
    invoke-virtual {v3}, LEc/n;->A()LEc/j;

    move-result-object v8

    move-wide/from16 v31, v10

    invoke-virtual {v7, v8, v4, v5}, LEc/g;->a(LEc/j;J)[LBc/n;

    move-result-object v11

    move-object/from16 v23, v8

    move-object v10, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v26, v10

    iget-object v10, v3, LEc/n;->o:Ljava/util/List;

    move-object/from16 v28, v12

    move/from16 v35, v17

    move/from16 v33, v21

    move-object/from16 v34, v22

    move/from16 v36, v24

    const/16 v20, -0x1

    move-object v12, v7

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object/from16 v14, v23

    move-wide/from16 v6, v31

    move-object v13, v3

    move-object/from16 v3, v26

    invoke-interface/range {v3 .. v11}, LUc/x;->b(JJJLjava/util/List;[LBc/n;)V

    move-object v10, v3

    iget-object v3, v14, LBc/e;->d:Lac/L;

    iget-object v6, v12, LEc/g;->h:Lzc/O;

    invoke-virtual {v6, v3}, Lzc/O;->a(Lac/L;)I

    move-result v3

    invoke-interface {v10}, LUc/x;->p()I

    move-result v6

    if-eq v6, v3, :cond_17

    const/4 v10, 0x1

    goto :goto_12

    :cond_17
    const/4 v10, 0x1

    goto :goto_13

    :cond_18
    move-object/from16 v28, v12

    move/from16 v35, v17

    move/from16 v33, v21

    move-object/from16 v34, v22

    move/from16 v36, v24

    const/16 v20, -0x1

    move-object v12, v7

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    move v10, v6

    :goto_12
    iput-boolean v10, v13, LEc/n;->h0:Z

    move v3, v10

    move v8, v3

    goto :goto_14

    :cond_19
    move v10, v6

    move-object/from16 v28, v12

    move/from16 v35, v17

    move/from16 v33, v21

    move-object/from16 v34, v22

    move/from16 v36, v24

    const/16 v20, -0x1

    move-object v12, v7

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    :goto_13
    move/from16 v3, v19

    move/from16 v8, v25

    :goto_14
    if-eqz v8, :cond_1b

    invoke-virtual {v13, v4, v5, v3}, LEc/n;->H(JZ)Z

    move/from16 v6, v16

    move/from16 v3, v35

    :goto_15
    if-ge v6, v3, :cond_1c

    aget-object v7, v27, v6

    if-eqz v7, :cond_1a

    aput-boolean v10, p4, v6

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    goto :goto_15

    :cond_1b
    move/from16 v3, v35

    :cond_1c
    move/from16 v25, v8

    :goto_16
    iget-object v6, v13, LEc/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move/from16 v7, v16

    :goto_17
    if-ge v7, v3, :cond_1e

    aget-object v8, v27, v7

    if-eqz v8, :cond_1d

    check-cast v8, LEc/l;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_1e
    const/4 v10, 0x1

    iput-boolean v10, v13, LEc/n;->i0:Z

    move/from16 v6, v16

    move v8, v6

    :goto_18
    array-length v7, v1

    if-ge v6, v7, :cond_22

    aget-object v7, v27, v6

    aget v9, v17, v6

    move/from16 v10, v36

    if-ne v9, v10, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v34

    aput-object v7, v9, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1a

    :cond_1f
    move-object/from16 v9, v34

    aget v11, v28, v6

    if-ne v11, v10, :cond_21

    if-nez v7, :cond_20

    const/4 v7, 0x1

    goto :goto_19

    :cond_20
    move/from16 v7, v16

    :goto_19
    invoke-static {v7}, LV0/S;->g(Z)V

    :cond_21
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v34, v9

    move/from16 v36, v10

    goto :goto_18

    :cond_22
    move-object/from16 v9, v34

    move/from16 v10, v36

    move/from16 v6, v18

    if-eqz v8, :cond_26

    aput-object v13, v21, v6

    add-int/lit8 v18, v6, 0x1

    if-nez v6, :cond_24

    const/4 v6, 0x1

    iput-boolean v6, v12, LEc/g;->l:Z

    if-nez v25, :cond_23

    iget-object v7, v0, LEc/k;->t:[LEc/n;

    array-length v8, v7

    if-eqz v8, :cond_23

    aget-object v7, v7, v16

    if-eq v13, v7, :cond_26

    :cond_23
    iget-object v7, v0, LEc/k;->k:LEc/p;

    iget-object v7, v7, LEc/p;->a:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v6

    goto :goto_1c

    :cond_24
    const/4 v6, 0x1

    iget v7, v0, LEc/k;->H:I

    if-ge v10, v7, :cond_25

    move v8, v6

    goto :goto_1b

    :cond_25
    move/from16 v8, v16

    :goto_1b
    iput-boolean v8, v12, LEc/g;->l:Z

    :cond_26
    :goto_1c
    add-int/lit8 v8, v10, 0x1

    move-object v6, v9

    move-object/from16 v13, v17

    move-object/from16 v14, v21

    move-object/from16 v9, v27

    move-object/from16 v12, v28

    move/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v17, v3

    move/from16 v3, v33

    goto/16 :goto_4

    :cond_27
    move v8, v3

    move-object v9, v6

    move-object/from16 v21, v14

    move/from16 v7, v16

    move/from16 v6, v18

    invoke-static {v9, v7, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v21

    invoke-static {v6, v1}, LXc/G;->I(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LEc/n;

    iput-object v1, v0, LEc/k;->t:[LEc/n;

    iget-object v2, v0, LEc/k;->l:LEu/d2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LAb/q;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LAb/q;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LEc/k;->L:LAb/q;

    return-wide v4
.end method

.method public final o()Lzc/P;
    .locals 0

    iget-object p0, p0, LEc/k;->r:Lzc/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final q()V
    .locals 11

    iget v0, p0, LEc/k;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LEc/k;->q:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LEc/k;->s:[LEc/n;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, LEc/n;->u()V

    iget-object v5, v5, LEc/n;->Y:Lzc/P;

    iget v5, v5, Lzc/P;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lzc/O;

    iget-object v1, p0, LEc/k;->s:[LEc/n;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, LEc/n;->u()V

    iget-object v7, v6, LEc/n;->Y:Lzc/P;

    iget v7, v7, Lzc/P;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, LEc/n;->u()V

    iget-object v10, v6, LEc/n;->Y:Lzc/P;

    invoke-virtual {v10, v8}, Lzc/P;->a(I)Lzc/O;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lzc/P;

    invoke-direct {v1, v0}, Lzc/P;-><init>([Lzc/O;)V

    iput-object v1, p0, LEc/k;->r:Lzc/P;

    iget-object v0, p0, LEc/k;->p:Lzc/u$a;

    invoke-interface {v0, p0}, Lzc/u$a;->j(Lzc/u;)V

    return-void
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, LEc/k;->L:LAb/q;

    invoke-virtual {p0}, LAb/q;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 8

    iget-object p0, p0, LEc/k;->t:[LEc/n;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-boolean v4, v3, LEc/n;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LEc/n;->C()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, v3, LEc/n;->L:[LEc/n$b;

    array-length v4, v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    iget-object v6, v3, LEc/n;->L:[LEc/n$b;

    aget-object v6, v6, v5

    iget-object v7, v3, LEc/n;->d0:[Z

    aget-boolean v7, v7, v5

    invoke-virtual {v6, p1, p2, p3, v7}, Lzc/I;->h(JZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final v(J)V
    .locals 0

    iget-object p0, p0, LEc/k;->L:LAb/q;

    invoke-virtual {p0, p1, p2}, LAb/q;->v(J)V

    return-void
.end method
