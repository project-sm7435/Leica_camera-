.class public final LIc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/u;
.implements Lzc/K$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzc/u;",
        "Lzc/K$a<",
        "LBc/h<",
        "LIc/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

.field public final b:LWc/M;

.field public final c:LWc/F;

.field public final d:Lcom/google/android/exoplayer2/drm/d;

.field public final e:Lcom/google/android/exoplayer2/drm/c$a;

.field public final f:LWc/t;

.field public final g:Lzc/C$a;

.field public final h:LWc/m;

.field public final i:Lzc/P;

.field public final j:LEu/d2;

.field public k:Lzc/u$a;

.field public l:LJc/a;

.field public m:[LBc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LBc/h<",
            "LIc/a;",
            ">;"
        }
    .end annotation
.end field

.field public n:LAb/q;


# direct methods
.method public constructor <init>(LJc/a;Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;LWc/M;LEu/d2;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;LWc/t;Lzc/C$a;LWc/F;LWc/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIc/b;->l:LJc/a;

    iput-object p2, p0, LIc/b;->a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iput-object p3, p0, LIc/b;->b:LWc/M;

    iput-object p9, p0, LIc/b;->c:LWc/F;

    iput-object p5, p0, LIc/b;->d:Lcom/google/android/exoplayer2/drm/d;

    iput-object p6, p0, LIc/b;->e:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p7, p0, LIc/b;->f:LWc/t;

    iput-object p8, p0, LIc/b;->g:Lzc/C$a;

    iput-object p10, p0, LIc/b;->h:LWc/m;

    iput-object p4, p0, LIc/b;->j:LEu/d2;

    iget-object p2, p1, LJc/a;->f:[LJc/a$b;

    array-length p2, p2

    new-array p2, p2, [Lzc/O;

    const/4 p3, 0x0

    move p6, p3

    :goto_0
    iget-object p7, p1, LJc/a;->f:[LJc/a$b;

    array-length p8, p7

    if-ge p6, p8, :cond_1

    aget-object p7, p7, p6

    iget-object p7, p7, LJc/a$b;->j:[Lac/L;

    array-length p8, p7

    new-array p8, p8, [Lac/L;

    move p9, p3

    :goto_1
    array-length p10, p7

    if-ge p9, p10, :cond_0

    aget-object p10, p7, p9

    invoke-interface {p5, p10}, Lcom/google/android/exoplayer2/drm/d;->a(Lac/L;)I

    move-result v0

    invoke-virtual {p10}, Lac/L;->a()Lac/L$a;

    move-result-object p10

    iput v0, p10, Lac/L$a;->D:I

    new-instance v0, Lac/L;

    invoke-direct {v0, p10}, Lac/L;-><init>(Lac/L$a;)V

    aput-object v0, p8, p9

    add-int/lit8 p9, p9, 0x1

    goto :goto_1

    :cond_0
    new-instance p7, Lzc/O;

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p9

    invoke-direct {p7, p9, p8}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    aput-object p7, p2, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lzc/P;

    invoke-direct {p1, p2}, Lzc/P;-><init>([Lzc/O;)V

    iput-object p1, p0, LIc/b;->i:Lzc/P;

    new-array p1, p3, [LBc/h;

    iput-object p1, p0, LIc/b;->m:[LBc/h;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LAb/q;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, LAb/q;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LIc/b;->n:LAb/q;

    return-void
.end method


# virtual methods
.method public final c(JLac/p0;)J
    .locals 5

    iget-object p0, p0, LIc/b;->m:[LBc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, LBc/h;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object p0, v2, LBc/h;->e:LBc/i;

    invoke-interface {p0, p1, p2, p3}, LBc/i;->c(JLac/p0;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, LIc/b;->n:LAb/q;

    invoke-virtual {p0}, LAb/q;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 3

    iget-object p0, p0, LIc/b;->m:[LBc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, LBc/h;->C(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LIc/b;->n:LAb/q;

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
    .locals 0

    iput-object p1, p0, LIc/b;->k:Lzc/u$a;

    invoke-interface {p1, p0}, Lzc/u$a;->j(Lzc/u;)V

    return-void
.end method

.method public final i(Lzc/K;)V
    .locals 0

    iget-object p1, p0, LIc/b;->k:Lzc/u$a;

    invoke-interface {p1, p0}, Lzc/K$a;->i(Lzc/K;)V

    return-void
.end method

.method public final k()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LIc/b;->c:LWc/F;

    invoke-interface {p0}, LWc/F;->a()V

    return-void
.end method

.method public final m(J)Z
    .locals 0

    iget-object p0, p0, LIc/b;->n:LAb/q;

    invoke-virtual {p0, p1, p2}, LAb/q;->m(J)Z

    move-result p0

    return p0
.end method

.method public final n([LUc/x;[Z[Lzc/J;[ZJ)J
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v15, v0

    :goto_0
    array-length v0, v13

    if-ge v15, v0, :cond_5

    aget-object v0, p3, v15

    if-eqz v0, :cond_2

    check-cast v0, LBc/h;

    aget-object v1, v13, v15

    if-eqz v1, :cond_1

    aget-boolean v2, p2, v15

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LBc/h;->e:LBc/i;

    check-cast v2, LIc/a;

    invoke-interface {v2, v1}, LIc/a;->b(LUc/x;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LBc/h;->B(Lcom/google/android/exoplayer2/source/dash/a;)V

    aput-object v1, p3, v15

    :cond_2
    :goto_2
    aget-object v0, p3, v15

    if-nez v0, :cond_4

    aget-object v10, v13, v15

    if-eqz v10, :cond_4

    invoke-interface {v10}, LUc/A;->l()Lzc/O;

    move-result-object v0

    iget-object v1, v5, LIc/b;->i:Lzc/P;

    invoke-virtual {v1, v0}, Lzc/P;->b(Lzc/O;)I

    move-result v9

    iget-object v8, v5, LIc/b;->l:LJc/a;

    iget-object v0, v5, LIc/b;->a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;->a:LWc/i$a;

    invoke-interface {v0}, LWc/i$a;->a()LWc/i;

    move-result-object v11

    iget-object v0, v5, LIc/b;->b:LWc/M;

    if-eqz v0, :cond_3

    invoke-interface {v11, v0}, LWc/i;->i(LWc/M;)V

    :cond_3
    new-instance v4, Lcom/google/android/exoplayer2/source/smoothstreaming/a;

    iget-object v7, v5, LIc/b;->c:LWc/F;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/google/android/exoplayer2/source/smoothstreaming/a;-><init>(LWc/F;LJc/a;ILUc/x;LWc/i;)V

    new-instance v0, LBc/h;

    iget-object v1, v5, LIc/b;->l:LJc/a;

    iget-object v1, v1, LJc/a;->f:[LJc/a$b;

    aget-object v1, v1, v9

    iget v1, v1, LJc/a$b;->a:I

    iget-object v10, v5, LIc/b;->e:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v12, v5, LIc/b;->g:Lzc/C$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, v5, LIc/b;->h:LWc/m;

    iget-object v9, v5, LIc/b;->d:Lcom/google/android/exoplayer2/drm/d;

    iget-object v11, v5, LIc/b;->f:LWc/t;

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v12}, LBc/h;-><init>(I[I[Lac/L;LBc/i;Lzc/K$a;LWc/m;JLcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;LWc/t;Lzc/C$a;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v0, p3, v15

    const/4 v0, 0x1

    aput-boolean v0, p4, v15

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LBc/h;

    iput-object v0, v5, LIc/b;->m:[LBc/h;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, LIc/b;->m:[LBc/h;

    iget-object v1, v5, LIc/b;->j:LEu/d2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LAb/q;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LAb/q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LIc/b;->n:LAb/q;

    return-wide p5
.end method

.method public final o()Lzc/P;
    .locals 0

    iget-object p0, p0, LIc/b;->i:Lzc/P;

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, LIc/b;->n:LAb/q;

    invoke-virtual {p0}, LAb/q;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 3

    iget-object p0, p0, LIc/b;->m:[LBc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2, p3}, LBc/h;->s(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(J)V
    .locals 0

    iget-object p0, p0, LIc/b;->n:LAb/q;

    invoke-virtual {p0, p1, p2}, LAb/q;->v(J)V

    return-void
.end method
