.class public final LEc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWc/E$a;
.implements LWc/E$e;
.implements Lzc/K;
.implements Lfc/j;
.implements Lzc/I$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEc/n$a;,
        LEc/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWc/E$a<",
        "LBc/e;",
        ">;",
        "LWc/E$e;",
        "Lzc/K;",
        "Lfc/j;",
        "Lzc/I$c;"
    }
.end annotation


# static fields
.field public static final o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public H:LBc/e;

.field public L:[LEc/n$b;

.field public M:[I

.field public final N:Ljava/util/HashSet;

.field public final O:Landroid/util/SparseIntArray;

.field public P:LEc/n$a;

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Lac/L;

.field public W:Lac/L;

.field public X:Z

.field public Y:Lzc/P;

.field public Z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lzc/O;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/lang/String;

.field public a0:[I

.field public final b:I

.field public b0:I

.field public final c:LEc/k;

.field public c0:Z

.field public final d:LEc/g;

.field public d0:[Z

.field public final e:LWc/m;

.field public e0:[Z

.field public final f:Lac/L;

.field public f0:J

.field public final g:Lcom/google/android/exoplayer2/drm/d;

.field public g0:J

.field public final h:Lcom/google/android/exoplayer2/drm/c$a;

.field public h0:Z

.field public final i:LWc/t;

.field public i0:Z

.field public final j:LWc/E;

.field public j0:Z

.field public final k:Lzc/C$a;

.field public k0:Z

.field public final l:I

.field public l0:J

.field public final m:LEc/g$b;

.field public m0:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEc/j;",
            ">;"
        }
    .end annotation
.end field

.field public n0:LEc/j;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LEc/j;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LEc/m;

.field public final q:LE1/W1;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEc/l;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LEc/n;->o0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILEc/k;LEc/g;Ljava/util/Map;LWc/m;JLac/L;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;LWc/t;Lzc/C$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/n;->a:Ljava/lang/String;

    iput p2, p0, LEc/n;->b:I

    iput-object p3, p0, LEc/n;->c:LEc/k;

    iput-object p4, p0, LEc/n;->d:LEc/g;

    iput-object p5, p0, LEc/n;->t:Ljava/util/Map;

    iput-object p6, p0, LEc/n;->e:LWc/m;

    iput-object p9, p0, LEc/n;->f:Lac/L;

    iput-object p10, p0, LEc/n;->g:Lcom/google/android/exoplayer2/drm/d;

    iput-object p11, p0, LEc/n;->h:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p12, p0, LEc/n;->i:LWc/t;

    iput-object p13, p0, LEc/n;->k:Lzc/C$a;

    iput p14, p0, LEc/n;->l:I

    new-instance p1, LWc/E;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, LWc/E;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LEc/n;->j:LWc/E;

    new-instance p1, LEc/g$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p1, LEc/g$b;->a:LBc/e;

    const/4 p3, 0x0

    iput-boolean p3, p1, LEc/g$b;->b:Z

    iput-object p2, p1, LEc/g$b;->c:Landroid/net/Uri;

    iput-object p1, p0, LEc/n;->m:LEc/g$b;

    new-array p1, p3, [I

    iput-object p1, p0, LEc/n;->M:[I

    new-instance p1, Ljava/util/HashSet;

    sget-object p4, LEc/n;->o0:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, LEc/n;->N:Ljava/util/HashSet;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, LEc/n;->O:Landroid/util/SparseIntArray;

    new-array p1, p3, [LEc/n$b;

    iput-object p1, p0, LEc/n;->L:[LEc/n$b;

    new-array p1, p3, [Z

    iput-object p1, p0, LEc/n;->e0:[Z

    new-array p1, p3, [Z

    iput-object p1, p0, LEc/n;->d0:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LEc/n;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LEc/n;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LEc/n;->s:Ljava/util/ArrayList;

    new-instance p1, LEc/m;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LEc/m;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LEc/n;->p:LEc/m;

    new-instance p1, LE1/W1;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LE1/W1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LEc/n;->q:LE1/W1;

    invoke-static {p2}, LXc/G;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LEc/n;->r:Landroid/os/Handler;

    iput-wide p7, p0, LEc/n;->f0:J

    iput-wide p7, p0, LEc/n;->g0:J

    return-void
.end method

.method public static B(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static w(II)Lfc/g;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lfc/g;

    invoke-direct {p0}, Lfc/g;-><init>()V

    return-object p0
.end method

.method public static y(Lac/L;Lac/L;Z)Lac/L;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lac/L;->l:Ljava/lang/String;

    invoke-static {v0}, LXc/o;->h(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lac/L;->i:Ljava/lang/String;

    invoke-static {v1, v2}, LXc/G;->q(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v1, v2}, LXc/G;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LXc/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, LXc/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    :goto_0
    invoke-virtual {p1}, Lac/L;->a()Lac/L$a;

    move-result-object v3

    iget-object v5, p0, Lac/L;->a:Ljava/lang/String;

    iput-object v5, v3, Lac/L$a;->a:Ljava/lang/String;

    iget-object v5, p0, Lac/L;->b:Ljava/lang/String;

    iput-object v5, v3, Lac/L$a;->b:Ljava/lang/String;

    iget-object v5, p0, Lac/L;->c:Ljava/lang/String;

    iput-object v5, v3, Lac/L$a;->c:Ljava/lang/String;

    iget v5, p0, Lac/L;->d:I

    iput v5, v3, Lac/L$a;->d:I

    iget v5, p0, Lac/L;->e:I

    iput v5, v3, Lac/L$a;->e:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Lac/L;->f:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, Lac/L$a;->f:I

    if-eqz p2, :cond_3

    iget p2, p0, Lac/L;->g:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, Lac/L$a;->g:I

    iput-object v0, v3, Lac/L$a;->h:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v1, p2, :cond_4

    iget p2, p0, Lac/L;->q:I

    iput p2, v3, Lac/L$a;->p:I

    iget p2, p0, Lac/L;->r:I

    iput p2, v3, Lac/L$a;->q:I

    iget p2, p0, Lac/L;->s:F

    iput p2, v3, Lac/L$a;->r:F

    :cond_4
    if-eqz v2, :cond_5

    iput-object v2, v3, Lac/L$a;->k:Ljava/lang/String;

    :cond_5
    iget p2, p0, Lac/L;->O:I

    if-eq p2, v5, :cond_6

    if-ne v1, v4, :cond_6

    iput p2, v3, Lac/L$a;->x:I

    :cond_6
    iget-object p0, p0, Lac/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p0, :cond_9

    iget-object p1, p1, Lac/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length p2, p0

    if-nez p2, :cond_7

    move-object p0, p1

    goto :goto_3

    :cond_7
    new-instance p2, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object p1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v0, p1

    array-length v1, p0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object p0, p2

    :cond_8
    :goto_3
    iput-object p0, v3, Lac/L$a;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    :cond_9
    new-instance p0, Lac/L;

    invoke-direct {p0, v3}, Lac/L;-><init>(Lac/L$a;)V

    return-object p0
.end method


# virtual methods
.method public final A()LEc/j;
    .locals 1

    iget-object p0, p0, LEc/n;->n:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEc/j;

    return-object p0
.end method

.method public final C()Z
    .locals 4

    iget-wide v0, p0, LEc/n;->g0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, LEc/n;->X:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, LEc/n;->a0:[I

    if-nez v1, :cond_1a

    iget-boolean v1, v0, LEc/n;->S:Z

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v1, v0, LEc/n;->L:[LEc/n$b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lzc/I;->s()Lac/L;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_12

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, LEc/n;->Y:Lzc/P;

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    iget v1, v1, Lzc/P;->a:I

    new-array v5, v1, [I

    iput-object v5, v0, LEc/n;->a0:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_9

    move v5, v3

    :goto_2
    iget-object v6, v0, LEc/n;->L:[LEc/n$b;

    array-length v7, v6

    if-ge v5, v7, :cond_8

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lzc/I;->s()Lac/L;

    move-result-object v6

    invoke-static {v6}, LV0/S;->h(Ljava/lang/Object;)V

    iget-object v7, v0, LEc/n;->Y:Lzc/P;

    invoke-virtual {v7, v4}, Lzc/P;->a(I)Lzc/O;

    move-result-object v7

    iget-object v7, v7, Lzc/O;->d:[Lac/L;

    aget-object v7, v7, v3

    iget-object v8, v7, Lac/L;->l:Ljava/lang/String;

    iget-object v9, v6, Lac/L;->l:Ljava/lang/String;

    invoke-static {v9}, LXc/o;->h(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_3

    invoke-static {v8}, LXc/o;->h(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v9, v8}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "application/cea-608"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "application/cea-708"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget v6, v6, Lac/L;->T:I

    iget v7, v7, Lac/L;->T:I

    if-ne v6, v7, :cond_7

    :cond_6
    :goto_3
    iget-object v6, v0, LEc/n;->a0:[I

    aput v5, v6, v4

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v0, LEc/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEc/l;

    invoke-virtual {v1}, LEc/l;->c()V

    goto :goto_6

    :cond_a
    iget-object v1, v0, LEc/n;->L:[LEc/n$b;

    array-length v1, v1

    const/4 v5, -0x2

    move v6, v3

    move v8, v4

    move v7, v5

    :goto_7
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v6, v1, :cond_10

    iget-object v11, v0, LEc/n;->L:[LEc/n$b;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lzc/I;->s()Lac/L;

    move-result-object v11

    invoke-static {v11}, LV0/S;->h(Ljava/lang/Object;)V

    iget-object v11, v11, Lac/L;->l:Ljava/lang/String;

    invoke-static {v11}, LXc/o;->l(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v9, v10

    goto :goto_8

    :cond_b
    invoke-static {v11}, LXc/o;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v11}, LXc/o;->k(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v2

    goto :goto_8

    :cond_d
    move v9, v5

    :goto_8
    invoke-static {v9}, LEc/n;->B(I)I

    move-result v10

    invoke-static {v7}, LEc/n;->B(I)I

    move-result v11

    if-le v10, v11, :cond_e

    move v8, v6

    move v7, v9

    goto :goto_9

    :cond_e
    if-ne v9, v7, :cond_f

    if-eq v8, v4, :cond_f

    move v8, v4

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    iget-object v2, v0, LEc/n;->d:LEc/g;

    iget-object v2, v2, LEc/g;->h:Lzc/O;

    iget v5, v2, Lzc/O;->a:I

    iput v4, v0, LEc/n;->b0:I

    new-array v4, v1, [I

    iput-object v4, v0, LEc/n;->a0:[I

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_11

    iget-object v6, v0, LEc/n;->a0:[I

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    new-array v4, v1, [Lzc/O;

    move v6, v3

    :goto_b
    if-ge v6, v1, :cond_18

    iget-object v11, v0, LEc/n;->L:[LEc/n$b;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lzc/I;->s()Lac/L;

    move-result-object v11

    invoke-static {v11}, LV0/S;->h(Ljava/lang/Object;)V

    iget-object v12, v0, LEc/n;->a:Ljava/lang/String;

    iget-object v13, v0, LEc/n;->f:Lac/L;

    if-ne v6, v8, :cond_15

    new-array v14, v5, [Lac/L;

    move v15, v3

    :goto_c
    if-ge v15, v5, :cond_14

    iget-object v3, v2, Lzc/O;->d:[Lac/L;

    aget-object v3, v3, v15

    if-ne v7, v9, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Lac/L;->c(Lac/L;)Lac/L;

    move-result-object v3

    :cond_12
    if-ne v5, v9, :cond_13

    invoke-virtual {v11, v3}, Lac/L;->c(Lac/L;)Lac/L;

    move-result-object v3

    goto :goto_d

    :cond_13
    invoke-static {v3, v11, v9}, LEc/n;->y(Lac/L;Lac/L;Z)Lac/L;

    move-result-object v3

    :goto_d
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    new-instance v3, Lzc/O;

    invoke-direct {v3, v12, v14}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    aput-object v3, v4, v6

    iput v6, v0, LEc/n;->b0:I

    const/4 v14, 0x0

    goto :goto_10

    :cond_15
    if-ne v7, v10, :cond_16

    iget-object v3, v11, Lac/L;->l:Ljava/lang/String;

    invoke-static {v3}, LXc/o;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    :goto_e
    const-string v3, ":muxed:"

    invoke-static {v12, v3}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ge v6, v8, :cond_17

    move v12, v6

    goto :goto_f

    :cond_17
    add-int/lit8 v12, v6, -0x1

    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lzc/O;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, LEc/n;->y(Lac/L;Lac/L;Z)Lac/L;

    move-result-object v11

    filled-new-array {v11}, [Lac/L;

    move-result-object v11

    invoke-direct {v12, v3, v11}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    aput-object v12, v4, v6

    :goto_10
    add-int/lit8 v6, v6, 0x1

    move v3, v14

    goto :goto_b

    :cond_18
    move v14, v3

    invoke-virtual {v0, v4}, LEc/n;->x([Lzc/O;)Lzc/P;

    move-result-object v1

    iput-object v1, v0, LEc/n;->Y:Lzc/P;

    iget-object v1, v0, LEc/n;->Z:Ljava/util/Set;

    if-nez v1, :cond_19

    move v3, v9

    goto :goto_11

    :cond_19
    move v3, v14

    :goto_11
    invoke-static {v3}, LV0/S;->g(Z)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v0, LEc/n;->Z:Ljava/util/Set;

    iput-boolean v9, v0, LEc/n;->T:Z

    iget-object v0, v0, LEc/n;->c:LEc/k;

    invoke-virtual {v0}, LEc/k;->q()V

    :cond_1a
    :goto_12
    return-void
.end method

.method public final E()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEc/n;->j:LWc/E;

    invoke-virtual {v0}, LWc/E;->a()V

    iget-object p0, p0, LEc/n;->d:LEc/g;

    iget-object v0, p0, LEc/g;->n:Lzc/b;

    if-nez v0, :cond_1

    iget-object v0, p0, LEc/g;->o:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LEc/g;->s:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, LEc/g;->g:LFc/b;

    invoke-virtual {p0, v0}, LFc/b;->d(Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final varargs F([Lzc/O;[I)V
    .locals 5

    invoke-virtual {p0, p1}, LEc/n;->x([Lzc/O;)Lzc/P;

    move-result-object p1

    iput-object p1, p0, LEc/n;->Y:Lzc/P;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LEc/n;->Z:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, LEc/n;->Z:Ljava/util/Set;

    iget-object v4, p0, LEc/n;->Y:Lzc/P;

    invoke-virtual {v4, v2}, Lzc/P;->a(I)Lzc/O;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, LEc/n;->b0:I

    iget-object p1, p0, LEc/n;->r:Landroid/os/Handler;

    iget-object p2, p0, LEc/n;->c:LEc/k;

    new-instance v0, LAk/u;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LAk/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LEc/n;->T:Z

    return-void
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, LEc/n;->L:[LEc/n$b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, LEc/n;->h0:Z

    invoke-virtual {v4, v5}, Lzc/I;->A(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LEc/n;->h0:Z

    return-void
.end method

.method public final H(JZ)Z
    .locals 4

    iput-wide p1, p0, LEc/n;->f0:J

    invoke-virtual {p0}, LEc/n;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LEc/n;->g0:J

    return v1

    :cond_0
    iget-boolean v0, p0, LEc/n;->S:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    iget-object p3, p0, LEc/n;->L:[LEc/n$b;

    array-length p3, p3

    move v0, v2

    :goto_0
    if-ge v0, p3, :cond_2

    iget-object v3, p0, LEc/n;->L:[LEc/n$b;

    aget-object v3, v3, v0

    invoke-virtual {v3, p1, p2, v2}, Lzc/I;->B(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, LEc/n;->e0:[Z

    aget-boolean v3, v3, v0

    if-nez v3, :cond_3

    iget-boolean v3, p0, LEc/n;->c0:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    iput-wide p1, p0, LEc/n;->g0:J

    iput-boolean v2, p0, LEc/n;->j0:Z

    iget-object p1, p0, LEc/n;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LEc/n;->j:LWc/E;

    invoke-virtual {p1}, LWc/E;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, LEc/n;->S:Z

    if-eqz p2, :cond_4

    iget-object p0, p0, LEc/n;->L:[LEc/n$b;

    array-length p2, p0

    :goto_2
    if-ge v2, p2, :cond_4

    aget-object p3, p0, v2

    invoke-virtual {p3}, Lzc/I;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LWc/E;->b()V

    return v1

    :cond_5
    const/4 p2, 0x0

    iput-object p2, p1, LWc/E;->c:Ljava/io/IOException;

    invoke-virtual {p0}, LEc/n;->G()V

    return v1
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, LEc/n;->r:Landroid/os/Handler;

    iget-object p0, p0, LEc/n;->p:LEc/m;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lfc/t;)V
    .locals 0

    return-void
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, LEc/n;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LEc/n;->g0:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LEc/n;->j0:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LEc/n;->A()LEc/j;

    move-result-object p0

    iget-wide v0, p0, LBc/e;->h:J

    return-wide v0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LEc/n;->j:LWc/E;

    invoke-virtual {p0}, LWc/E;->d()Z

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, LEc/n;->L:[LEc/n$b;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lzc/I;->z()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(LWc/E$d;JJ)V
    .locals 12

    check-cast p1, LBc/e;

    const/4 v0, 0x0

    iput-object v0, p0, LEc/n;->H:LBc/e;

    iget-object v0, p0, LEc/n;->d:LEc/g;

    instance-of v1, p1, LEc/g$a;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LEc/g$a;

    iget-object v2, v1, LBc/k;->j:[B

    iput-object v2, v0, LEc/g;->m:[B

    iget-object v2, v1, LBc/e;->b:LWc/l;

    iget-object v2, v2, LWc/l;->a:Landroid/net/Uri;

    iget-object v1, v1, LEc/g$a;->l:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LEc/g;->j:LEc/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LEc/f;->a:Ljava/lang/Object;

    check-cast v0, LEc/e;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :cond_0
    new-instance v2, Lzc/q;

    iget-wide v0, p1, LBc/e;->a:J

    iget-object v0, p1, LBc/e;->i:LWc/L;

    iget-object v1, v0, LWc/L;->c:Landroid/net/Uri;

    iget-object v0, v0, LWc/L;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Lzc/q;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LEc/n;->i:LWc/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LEc/n;->k:Lzc/C$a;

    iget-wide v8, p1, LBc/e;->g:J

    iget-wide v10, p1, LBc/e;->h:J

    iget v3, p1, LBc/e;->c:I

    iget v4, p0, LEc/n;->b:I

    iget-object v5, p1, LBc/e;->d:Lac/L;

    iget v6, p1, LBc/e;->e:I

    iget-object v7, p1, LBc/e;->f:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v11}, Lzc/C$a;->g(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V

    iget-boolean p1, p0, LEc/n;->T:Z

    if-nez p1, :cond_1

    iget-wide v0, p0, LEc/n;->f0:J

    invoke-virtual {p0, v0, v1}, LEc/n;->m(J)Z

    return-void

    :cond_1
    iget-object p1, p0, LEc/n;->c:LEc/k;

    invoke-virtual {p1, p0}, LEc/k;->i(Lzc/K;)V

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LEc/n;->k0:Z

    iget-object v0, p0, LEc/n;->r:Landroid/os/Handler;

    iget-object p0, p0, LEc/n;->q:LE1/W1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(J)Z
    .locals 60

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-boolean v2, v0, LEc/n;->j0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, LEc/n;->j:LWc/E;

    invoke-virtual {v2}, LWc/E;->d()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, LWc/E;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move/from16 v23, v3

    goto/16 :goto_30

    :cond_1
    invoke-virtual {v0}, LEc/n;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v5, v0, LEc/n;->g0:J

    iget-object v7, v0, LEc/n;->L:[LEc/n$b;

    array-length v8, v7

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    iget-wide v11, v0, LEc/n;->g0:J

    iput-wide v11, v10, Lzc/I;->t:J

    add-int/2addr v9, v1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v14, v4

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, LEc/n;->A()LEc/j;

    move-result-object v4

    iget-boolean v5, v4, LEc/j;->H:Z

    if-eqz v5, :cond_4

    iget-wide v4, v4, LBc/e;->h:J

    :goto_2
    move-wide v5, v4

    goto :goto_3

    :cond_4
    iget-wide v5, v0, LEc/n;->f0:J

    iget-wide v7, v4, LBc/e;->g:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_2

    :goto_3
    iget-object v4, v0, LEc/n;->o:Ljava/util/List;

    goto :goto_1

    :goto_4
    iget-object v4, v0, LEc/n;->m:LEc/g$b;

    const/4 v7, 0x0

    iput-object v7, v4, LEc/g$b;->a:LBc/e;

    iput-boolean v3, v4, LEc/g$b;->b:Z

    iput-object v7, v4, LEc/g$b;->c:Landroid/net/Uri;

    iget-boolean v8, v0, LEc/n;->T:Z

    if-nez v8, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v16, v3

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v16, v1

    :goto_6
    iget-object v8, v0, LEc/n;->d:LEc/g;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v9, v7

    goto :goto_7

    :cond_7
    invoke-static {v14}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LEc/j;

    :goto_7
    if-nez v9, :cond_8

    const/4 v11, -0x1

    goto :goto_8

    :cond_8
    iget-object v11, v8, LEc/g;->h:Lzc/O;

    iget-object v12, v9, LBc/e;->d:Lac/L;

    invoke-virtual {v11, v12}, Lzc/O;->a(Lac/L;)I

    move-result v11

    :goto_8
    sub-long v12, v5, p1

    move/from16 v17, v11

    iget-wide v10, v8, LEc/g;->r:J

    move-object/from16 v19, v2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v20, v10, v1

    if-eqz v20, :cond_9

    sub-long v10, v10, p1

    goto :goto_9

    :cond_9
    move-wide v10, v1

    :goto_9
    if-eqz v9, :cond_b

    iget-boolean v7, v8, LEc/g;->p:Z

    if-nez v7, :cond_b

    move-wide/from16 v21, v1

    iget-wide v1, v9, LBc/e;->h:J

    move-object/from16 v24, v4

    iget-wide v3, v9, LBc/e;->g:J

    sub-long/2addr v1, v3

    sub-long/2addr v12, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v7, v10, v21

    if-eqz v7, :cond_a

    sub-long/2addr v10, v1

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_a
    :goto_a
    move-wide/from16 v58, v12

    move-wide v12, v10

    move-wide/from16 v10, v58

    const/4 v1, -0x1

    goto :goto_b

    :cond_b
    move-wide/from16 v21, v1

    move-object/from16 v24, v4

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v9, v5, v6}, LEc/g;->a(LEc/j;J)[LBc/n;

    move-result-object v15

    iget-object v7, v8, LEc/g;->q:LUc/x;

    move v3, v1

    move-wide/from16 v25, v5

    move-object v4, v8

    move-object v5, v9

    move/from16 v2, v17

    const/4 v1, 0x0

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v15}, LUc/x;->b(JJJLjava/util/List;[LBc/n;)V

    iget-object v6, v4, LEc/g;->q:LUc/x;

    invoke-interface {v6}, LUc/x;->p()I

    move-result v12

    if-eq v2, v12, :cond_c

    const/4 v6, 0x1

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    iget-object v13, v4, LEc/g;->e:[Landroid/net/Uri;

    aget-object v14, v13, v12

    iget-object v15, v4, LEc/g;->g:LFc/b;

    invoke-virtual {v15, v14}, LFc/b;->c(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v7, v24

    iput-object v14, v7, LEc/g$b;->c:Landroid/net/Uri;

    iget-boolean v1, v4, LEc/g;->s:Z

    iget-object v2, v4, LEc/g;->o:Landroid/net/Uri;

    invoke-virtual {v14, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    iput-boolean v1, v4, LEc/g;->s:Z

    iput-object v14, v4, LEc/g;->o:Landroid/net/Uri;

    move-object v1, v7

    goto/16 :goto_2d

    :cond_d
    const/4 v8, 0x1

    invoke-virtual {v15, v8, v14}, LFc/b;->a(ZLandroid/net/Uri;)LFc/f;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v7, LFc/h;->c:Z

    iput-boolean v8, v4, LEc/g;->p:Z

    iget-boolean v8, v7, LFc/f;->o:Z

    iget-wide v9, v7, LFc/f;->h:J

    if-eqz v8, :cond_e

    move/from16 v17, v2

    move-wide/from16 v1, v21

    goto :goto_d

    :cond_e
    move/from16 v17, v2

    iget-wide v1, v7, LFc/f;->u:J

    add-long/2addr v1, v9

    move-object v8, v4

    iget-wide v3, v15, LFc/b;->n:J

    sub-long/2addr v1, v3

    move-object v4, v8

    :goto_d
    iput-wide v1, v4, LEc/g;->r:J

    iget-wide v1, v15, LFc/b;->n:J

    sub-long v8, v9, v1

    move-object/from16 v1, v24

    move-wide/from16 v10, v25

    invoke-virtual/range {v4 .. v11}, LEc/g;->c(LEc/j;ZLFc/f;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 p1, v2

    iget-wide v2, v7, LFc/f;->k:J

    cmp-long v2, v24, v2

    if-gez v2, :cond_f

    if-eqz v5, :cond_f

    if-eqz v6, :cond_f

    aget-object v14, v13, v17

    const/4 v8, 0x1

    invoke-virtual {v15, v8, v14}, LFc/b;->a(ZLandroid/net/Uri;)LFc/f;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v15, LFc/b;->n:J

    iget-wide v8, v7, LFc/f;->h:J

    sub-long/2addr v8, v2

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v11}, LEc/g;->c(LEc/j;ZLFc/f;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v11, v17

    :goto_e
    move-wide/from16 p1, v8

    move-wide/from16 v12, v24

    goto :goto_f

    :cond_f
    move/from16 v2, p1

    move v11, v12

    goto :goto_e

    :goto_f
    iget-wide v8, v7, LFc/f;->k:J

    cmp-long v3, v12, v8

    if-gez v3, :cond_10

    new-instance v2, Lzc/b;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    iput-object v2, v4, LEc/g;->n:Lzc/b;

    goto/16 :goto_2d

    :cond_10
    move-wide/from16 v24, v8

    sub-long v8, v12, v24

    long-to-int v3, v8

    iget-object v6, v7, LFc/f;->r:Lje/t;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v7, LFc/f;->s:Lje/t;

    const-wide/16 v27, 0x1

    if-ne v3, v8, :cond_13

    const/4 v15, -0x1

    if-eq v2, v15, :cond_11

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    new-instance v3, LEc/g$e;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFc/f$d;

    invoke-direct {v3, v8, v12, v13, v2}, LEc/g$e;-><init>(LFc/f$d;JI)V

    :goto_11
    move-object v2, v3

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    goto :goto_12

    :cond_13
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFc/f$c;

    const/4 v15, -0x1

    if-ne v2, v15, :cond_14

    new-instance v2, LEc/g$e;

    invoke-direct {v2, v8, v12, v13, v15}, LEc/g$e;-><init>(LFc/f$d;JI)V

    goto :goto_12

    :cond_14
    iget-object v10, v8, LFc/f$c;->m:Lje/t;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_15

    new-instance v3, LEc/g$e;

    iget-object v8, v8, LFc/f$c;->m:Lje/t;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFc/f$d;

    invoke-direct {v3, v8, v12, v13, v2}, LEc/g$e;-><init>(LFc/f$d;JI)V

    goto :goto_11

    :cond_15
    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_16

    new-instance v2, LEc/g$e;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFc/f$d;

    add-long v12, v12, v27

    const/4 v15, -0x1

    invoke-direct {v2, v3, v12, v13, v15}, LEc/g$e;-><init>(LFc/f$d;JI)V

    goto :goto_12

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, LEc/g$e;

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFc/f$d;

    add-long v12, v12, v27

    invoke-direct {v2, v8, v12, v13, v3}, LEc/g$e;-><init>(LFc/f$d;JI)V

    :goto_12
    if-nez v2, :cond_1a

    iget-boolean v2, v7, LFc/f;->o:Z

    if-nez v2, :cond_17

    iput-object v14, v1, LEc/g$b;->c:Landroid/net/Uri;

    iget-boolean v2, v4, LEc/g;->s:Z

    iget-object v3, v4, LEc/g;->o:Landroid/net/Uri;

    invoke-virtual {v14, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v2, v3

    iput-boolean v2, v4, LEc/g;->s:Z

    iput-object v14, v4, LEc/g;->o:Landroid/net/Uri;

    goto/16 :goto_2d

    :cond_17
    if-nez v16, :cond_18

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    const/4 v8, 0x1

    goto :goto_13

    :cond_19
    new-instance v2, LEc/g$e;

    invoke-static {v6}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFc/f$d;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v8, v6

    add-long v8, v24, v8

    sub-long v8, v8, v27

    const/4 v15, -0x1

    invoke-direct {v2, v3, v8, v9, v15}, LEc/g$e;-><init>(LFc/f$d;JI)V

    :cond_1a
    const/4 v3, 0x0

    goto :goto_14

    :goto_13
    iput-boolean v8, v1, LEc/g$b;->b:Z

    goto/16 :goto_2d

    :goto_14
    iput-boolean v3, v4, LEc/g;->s:Z

    const/4 v3, 0x0

    iput-object v3, v4, LEc/g;->o:Landroid/net/Uri;

    iget-object v3, v2, LEc/g$e;->a:LFc/f$d;

    iget-object v6, v3, LFc/f$d;->b:LFc/f$c;

    iget-object v8, v7, LFc/h;->a:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v6, v6, LFc/f$d;->g:Ljava/lang/String;

    if-nez v6, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-static {v8, v6}, LXc/E;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v4, v6, v11}, LEc/g;->d(Landroid/net/Uri;I)LEc/g$a;

    move-result-object v9

    iput-object v9, v1, LEc/g$b;->a:LBc/e;

    if-eqz v9, :cond_1d

    goto/16 :goto_2d

    :cond_1d
    iget-object v9, v3, LFc/f$d;->g:Ljava/lang/String;

    if-nez v9, :cond_1e

    const/4 v9, 0x0

    goto :goto_17

    :cond_1e
    invoke-static {v8, v9}, LXc/E;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_17
    invoke-virtual {v4, v9, v11}, LEc/g;->d(Landroid/net/Uri;I)LEc/g$a;

    move-result-object v10

    iput-object v10, v1, LEc/g$b;->a:LBc/e;

    if-eqz v10, :cond_1f

    goto/16 :goto_2d

    :cond_1f
    iget-wide v12, v3, LFc/f$d;->e:J

    if-nez v5, :cond_21

    sget-object v10, LEc/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_18
    move/from16 v17, v11

    :cond_20
    const/16 v56, 0x0

    goto :goto_1c

    :cond_21
    iget-object v10, v5, LEc/j;->m:Landroid/net/Uri;

    invoke-virtual {v14, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    iget-boolean v10, v5, LEc/j;->H:Z

    if-eqz v10, :cond_22

    goto :goto_18

    :cond_22
    add-long v15, p1, v12

    instance-of v10, v3, LFc/f$a;

    move/from16 v17, v10

    iget-boolean v10, v7, LFc/h;->c:Z

    if-eqz v17, :cond_25

    move/from16 v17, v10

    move-object v10, v3

    check-cast v10, LFc/f$a;

    iget-boolean v10, v10, LFc/f$a;->l:Z

    if-nez v10, :cond_24

    iget v10, v2, LEc/g$e;->c:I

    if-nez v10, :cond_23

    if-eqz v17, :cond_23

    goto :goto_19

    :cond_23
    const/16 v17, 0x0

    goto :goto_1a

    :cond_24
    :goto_19
    const/16 v17, 0x1

    goto :goto_1a

    :cond_25
    move/from16 v17, v10

    :goto_1a
    if-eqz v17, :cond_26

    move/from16 v17, v11

    iget-wide v10, v5, LBc/e;->h:J

    cmp-long v10, v15, v10

    if-gez v10, :cond_20

    goto :goto_1b

    :cond_26
    move/from16 v17, v11

    :goto_1b
    const/16 v56, 0x1

    :goto_1c
    iget-boolean v10, v2, LEc/g$e;->d:Z

    if-eqz v56, :cond_27

    if-eqz v10, :cond_27

    goto/16 :goto_2d

    :cond_27
    iget-object v11, v4, LEc/g;->f:[Lac/L;

    aget-object v31, v11, v17

    iget-object v11, v4, LEc/g;->q:LUc/x;

    invoke-interface {v11}, LUc/x;->r()I

    move-result v38

    iget-object v11, v4, LEc/g;->q:LUc/x;

    invoke-interface {v11}, LUc/x;->i()Ljava/lang/Object;

    move-result-object v39

    iget-boolean v11, v4, LEc/g;->l:Z

    iget-object v15, v4, LEc/g;->j:LEc/f;

    if-nez v9, :cond_28

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    const/4 v9, 0x0

    goto :goto_1d

    :cond_28
    move/from16 v16, v10

    iget-object v10, v15, LEc/f;->a:Ljava/lang/Object;

    check-cast v10, LEc/e;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    :goto_1d
    if-nez v6, :cond_29

    const/4 v6, 0x0

    goto :goto_1e

    :cond_29
    iget-object v10, v15, LEc/f;->a:Ljava/lang/Object;

    check-cast v10, LEc/e;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    :goto_1e
    sget-object v10, LEc/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v44, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v10, v3, LFc/f$d;->a:Ljava/lang/String;

    invoke-static {v8, v10}, LXc/E;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v16, :cond_2a

    const/16 v15, 0x8

    move/from16 v50, v15

    goto :goto_1f

    :cond_2a
    const/16 v50, 0x0

    :goto_1f
    const-string v15, "The uri must be set."

    invoke-static {v10, v15}, LV0/S;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, LWc/l;

    const/16 v43, 0x0

    const/16 v49, 0x0

    const/16 v42, 0x1

    move-object/from16 v41, v10

    move v15, v11

    iget-wide v10, v3, LFc/f$d;->i:J

    move-wide/from16 v45, v10

    iget-wide v10, v3, LFc/f$d;->j:J

    move-wide/from16 v47, v10

    move-object/from16 v40, v30

    invoke-direct/range {v40 .. v50}, LWc/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v9, :cond_2b

    const/16 v32, 0x1

    goto :goto_20

    :cond_2b
    const/16 v32, 0x0

    :goto_20
    if-eqz v32, :cond_2c

    iget-object v10, v3, LFc/f$d;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LEc/j;->f(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_21

    :cond_2c
    const/4 v10, 0x0

    :goto_21
    iget-object v11, v4, LEc/g;->b:LWc/i;

    if-eqz v9, :cond_2d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v12

    new-instance v12, LEc/a;

    invoke-direct {v12, v11, v9, v10}, LEc/a;-><init>(LWc/i;[B[B)V

    move-object/from16 v29, v12

    goto :goto_22

    :cond_2d
    move-wide/from16 v24, v12

    move-object/from16 v29, v11

    :goto_22
    iget-object v9, v3, LFc/f$d;->b:LFc/f$c;

    if-eqz v9, :cond_31

    if-eqz v6, :cond_2e

    const/4 v10, 0x1

    goto :goto_23

    :cond_2e
    const/4 v10, 0x0

    :goto_23
    if-eqz v10, :cond_2f

    iget-object v12, v9, LFc/f$d;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LEc/j;->f(Ljava/lang/String;)[B

    move-result-object v12

    goto :goto_24

    :cond_2f
    const/4 v12, 0x0

    :goto_24
    iget-object v13, v9, LFc/f$d;->a:Ljava/lang/String;

    invoke-static {v8, v13}, LXc/E;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v41

    new-instance v40, LWc/l;

    move-object v8, v1

    iget-wide v0, v9, LFc/f$d;->i:J

    move-wide/from16 v42, v0

    iget-wide v0, v9, LFc/f$d;->j:J

    move-wide/from16 v44, v0

    invoke-direct/range {v40 .. v45}, LWc/l;-><init>(Landroid/net/Uri;JJ)V

    if-eqz v6, :cond_30

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEc/a;

    invoke-direct {v0, v11, v6, v12}, LEc/a;-><init>(LWc/i;[B[B)V

    goto :goto_25

    :cond_30
    move-object v0, v11

    :goto_25
    move-object/from16 v33, v0

    move/from16 v35, v10

    move-object/from16 v0, v40

    goto :goto_26

    :cond_31
    move-object v8, v1

    const/4 v0, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    :goto_26
    add-long v40, p1, v24

    iget-wide v9, v3, LFc/f$d;->c:J

    add-long v42, v40, v9

    iget v1, v7, LFc/f;->j:I

    iget v6, v3, LFc/f$d;->d:I

    add-int/2addr v1, v6

    if-eqz v5, :cond_36

    iget-object v6, v5, LEc/j;->q:LWc/l;

    if-eq v0, v6, :cond_33

    if-eqz v0, :cond_32

    if-eqz v6, :cond_32

    iget-object v7, v0, LWc/l;->a:Landroid/net/Uri;

    iget-object v9, v6, LWc/l;->a:Landroid/net/Uri;

    invoke-virtual {v7, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    iget-wide v9, v0, LWc/l;->e:J

    iget-wide v6, v6, LWc/l;->e:J

    cmp-long v6, v9, v6

    if-nez v6, :cond_32

    goto :goto_27

    :cond_32
    const/4 v6, 0x0

    goto :goto_28

    :cond_33
    :goto_27
    const/4 v6, 0x1

    :goto_28
    iget-object v7, v5, LEc/j;->m:Landroid/net/Uri;

    invoke-virtual {v14, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-boolean v7, v5, LEc/j;->H:Z

    if-eqz v7, :cond_34

    const/4 v7, 0x1

    goto :goto_29

    :cond_34
    const/4 v7, 0x0

    :goto_29
    if-eqz v6, :cond_35

    if-eqz v7, :cond_35

    iget-boolean v6, v5, LEc/j;->J:Z

    if-nez v6, :cond_35

    iget v6, v5, LEc/j;->l:I

    if-ne v6, v1, :cond_35

    iget-object v7, v5, LEc/j;->C:LEc/b;

    goto :goto_2a

    :cond_35
    const/4 v7, 0x0

    :goto_2a
    iget-object v6, v5, LEc/j;->y:Lwc/a;

    iget-object v5, v5, LEc/j;->z:LXc/w;

    move-object/from16 v55, v5

    move-object/from16 v53, v7

    :goto_2b
    move-object/from16 v54, v6

    goto :goto_2c

    :cond_36
    new-instance v6, Lwc/a;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lwc/a;-><init>(Lwc/a$a;)V

    new-instance v7, LXc/w;

    const/16 v9, 0xa

    invoke-direct {v7, v9}, LXc/w;-><init>(I)V

    move-object/from16 v53, v5

    move-object/from16 v55, v7

    goto :goto_2b

    :goto_2c
    new-instance v27, LEc/j;

    const/16 v18, 0x1

    xor-int/lit8 v47, v16, 0x1

    iget-object v5, v4, LEc/g;->d:LEc/p;

    iget-object v5, v5, LEc/p;->a:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXc/D;

    if-nez v6, :cond_37

    new-instance v6, LXc/D;

    const-wide v9, 0x7ffffffffffffffeL

    invoke-direct {v6, v9, v10}, LXc/D;-><init>(J)V

    invoke-virtual {v5, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_37
    move-object/from16 v51, v6

    iget v5, v2, LEc/g$e;->c:I

    iget-boolean v6, v3, LFc/f$d;->k:Z

    iget-object v7, v4, LEc/g;->a:LEc/d;

    iget-object v9, v4, LEc/g;->i:Ljava/util/List;

    iget-wide v10, v2, LEc/g$e;->b:J

    iget-object v2, v3, LFc/f$d;->f:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, v4, LEc/g;->k:Lbc/Y;

    move-object/from16 v34, v0

    move/from16 v48, v1

    move-object/from16 v52, v2

    move-object/from16 v57, v3

    move/from16 v46, v5

    move/from16 v49, v6

    move-object/from16 v28, v7

    move-object/from16 v37, v9

    move-wide/from16 v44, v10

    move-object/from16 v36, v14

    move/from16 v50, v15

    invoke-direct/range {v27 .. v57}, LEc/j;-><init>(LEc/d;LWc/i;LWc/l;Lac/L;ZLWc/i;LWc/l;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLXc/D;Lcom/google/android/exoplayer2/drm/DrmInitData;LEc/b;Lwc/a;LXc/w;ZLbc/Y;)V

    move-object/from16 v0, v27

    move-object v1, v8

    iput-object v0, v1, LEc/g$b;->a:LBc/e;

    :goto_2d
    iget-boolean v0, v1, LEc/g$b;->b:Z

    iget-object v2, v1, LEc/g$b;->a:LBc/e;

    iget-object v1, v1, LEc/g$b;->c:Landroid/net/Uri;

    if-eqz v0, :cond_38

    move-object/from16 v0, p0

    move-wide/from16 v3, v21

    iput-wide v3, v0, LEc/n;->g0:J

    const/4 v8, 0x1

    iput-boolean v8, v0, LEc/n;->j0:Z

    return v8

    :cond_38
    move-object/from16 v0, p0

    if-nez v2, :cond_3a

    if-eqz v1, :cond_39

    iget-object v0, v0, LEc/n;->c:LEc/k;

    iget-object v0, v0, LEc/k;->b:LFc/b;

    iget-object v0, v0, LFc/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFc/b$b;

    iget-object v1, v0, LFc/b$b;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, LFc/b$b;->c(Landroid/net/Uri;)V

    const/16 v23, 0x0

    return v23

    :cond_39
    const/16 v23, 0x0

    goto/16 :goto_30

    :cond_3a
    instance-of v1, v2, LEc/j;

    if-eqz v1, :cond_3d

    move-object v1, v2

    check-cast v1, LEc/j;

    iput-object v1, v0, LEc/n;->n0:LEc/j;

    iget-object v3, v1, LBc/e;->d:Lac/L;

    iput-object v3, v0, LEc/n;->V:Lac/L;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, LEc/n;->g0:J

    iget-object v3, v0, LEc/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lje/t;->b:Lje/t$b;

    new-instance v3, Lje/t$a;

    invoke-direct {v3}, Lje/t$a;-><init>()V

    iget-object v4, v0, LEc/n;->L:[LEc/n$b;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v5, :cond_3b

    aget-object v7, v4, v6

    iget v8, v7, Lzc/I;->q:I

    iget v7, v7, Lzc/I;->p:I

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lje/t$a;->c(Ljava/lang/Object;)V

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_3b
    invoke-virtual {v3}, Lje/t$a;->e()Lje/K;

    move-result-object v3

    iput-object v0, v1, LEc/j;->D:LEc/n;

    iput-object v3, v1, LEc/j;->I:Lje/K;

    iget-object v3, v0, LEc/n;->L:[LEc/n$b;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v4, :cond_3d

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LEc/j;->k:I

    iput v7, v6, Lzc/I;->C:I

    iget-boolean v7, v1, LEc/j;->n:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_3c

    iput-boolean v8, v6, Lzc/I;->G:Z

    :cond_3c
    add-int/2addr v5, v8

    goto :goto_2f

    :cond_3d
    iput-object v2, v0, LEc/n;->H:LBc/e;

    iget-object v1, v0, LEc/n;->i:LWc/t;

    iget v3, v2, LBc/e;->c:I

    invoke-virtual {v1, v3}, LWc/t;->b(I)I

    move-result v1

    move-object/from16 v3, v19

    invoke-virtual {v3, v2, v0, v1}, LWc/E;->f(LWc/E$d;LWc/E$a;I)J

    new-instance v5, Lzc/q;

    iget-object v1, v2, LBc/e;->b:LWc/l;

    invoke-direct {v5, v1}, Lzc/q;-><init>(LWc/l;)V

    iget-object v4, v0, LEc/n;->k:Lzc/C$a;

    iget v9, v2, LBc/e;->e:I

    iget-object v10, v2, LBc/e;->f:Ljava/lang/Object;

    iget v6, v2, LBc/e;->c:I

    iget v7, v0, LEc/n;->b:I

    iget-object v8, v2, LBc/e;->d:Lac/L;

    iget-wide v11, v2, LBc/e;->g:J

    iget-wide v13, v2, LBc/e;->h:J

    invoke-virtual/range {v4 .. v14}, Lzc/C$a;->l(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V

    const/16 v18, 0x1

    return v18

    :goto_30
    return v23
.end method

.method public final p(LWc/E$d;JJLjava/io/IOException;I)LWc/E$b;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, LBc/e;

    instance-of v2, v1, LEc/j;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, LEc/j;

    iget-boolean v3, v3, LEc/j;->K:Z

    if-nez v3, :cond_1

    instance-of v3, v12, LWc/y;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, LWc/y;

    iget v3, v3, LWc/y;->d:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v0, LWc/E;->d:LWc/E$b;

    return-object v0

    :cond_1
    iget-object v3, v1, LBc/e;->i:LWc/L;

    iget-wide v3, v3, LWc/L;->b:J

    move v5, v2

    new-instance v2, Lzc/q;

    iget-object v6, v1, LBc/e;->i:LWc/L;

    iget-object v7, v6, LWc/L;->c:Landroid/net/Uri;

    iget-object v6, v6, LWc/L;->d:Ljava/util/Map;

    invoke-direct {v2, v6}, Lzc/q;-><init>(Ljava/util/Map;)V

    iget-wide v6, v1, LBc/e;->g:J

    invoke-static {v6, v7}, LXc/G;->Q(J)J

    iget-wide v6, v1, LBc/e;->h:J

    invoke-static {v6, v7}, LXc/G;->Q(J)J

    new-instance v6, LWc/D;

    move/from16 v7, p7

    invoke-direct {v6, v12, v7}, LWc/D;-><init>(Ljava/io/IOException;I)V

    iget-object v7, v0, LEc/n;->d:LEc/g;

    iget-object v8, v7, LEc/g;->q:LUc/x;

    invoke-static {v8}, LUc/D;->a(LUc/x;)LWc/B;

    move-result-object v8

    iget-object v9, v0, LEc/n;->i:LWc/t;

    invoke-virtual {v9, v8, v6}, LWc/t;->a(LWc/B;LWc/D;)LWc/C;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    iget v11, v8, LWc/C;->a:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    iget-object v11, v7, LEc/g;->q:LUc/x;

    iget-object v7, v7, LEc/g;->h:Lzc/O;

    iget-object v13, v1, LBc/e;->d:Lac/L;

    invoke-virtual {v7, v13}, Lzc/O;->a(Lac/L;)I

    move-result v7

    invoke-interface {v11, v7}, LUc/A;->k(I)I

    move-result v7

    iget-wide v13, v8, LWc/C;->b:J

    invoke-interface {v11, v7, v13, v14}, LUc/x;->c(IJ)Z

    move-result v7

    move v14, v7

    goto :goto_0

    :cond_2
    move v14, v10

    :goto_0
    if-eqz v14, :cond_6

    if-eqz v5, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_5

    iget-object v3, v0, LEc/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEc/j;

    if-ne v4, v1, :cond_3

    move v10, v5

    :cond_3
    invoke-static {v10}, LV0/S;->g(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v3, v0, LEc/n;->f0:J

    iput-wide v3, v0, LEc/n;->g0:J

    goto :goto_1

    :cond_4
    invoke-static {v3}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEc/j;

    iput-boolean v5, v3, LEc/j;->J:Z

    :cond_5
    :goto_1
    sget-object v3, LWc/E;->e:LWc/E$b;

    :goto_2
    move-object v15, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v6}, LWc/t;->c(LWc/D;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_7

    new-instance v5, LWc/E$b;

    invoke-direct {v5, v10, v3, v4}, LWc/E$b;-><init>(IJ)V

    move-object v3, v5

    goto :goto_2

    :cond_7
    sget-object v3, LWc/E;->f:LWc/E$b;

    goto :goto_2

    :goto_3
    invoke-virtual {v15}, LWc/E$b;->a()Z

    move-result v16

    xor-int/lit8 v13, v16, 0x1

    iget-object v3, v0, LEc/n;->k:Lzc/C$a;

    iget-wide v8, v1, LBc/e;->g:J

    iget-wide v10, v1, LBc/e;->h:J

    move-object v4, v3

    iget v3, v1, LBc/e;->c:I

    move-object v5, v4

    iget v4, v0, LEc/n;->b:I

    move-object v6, v5

    iget-object v5, v1, LBc/e;->d:Lac/L;

    move-object v7, v6

    iget v6, v1, LBc/e;->e:I

    iget-object v1, v1, LBc/e;->f:Ljava/lang/Object;

    move-object/from16 v17, v7

    move-object v7, v1

    move-object/from16 v1, v17

    invoke-virtual/range {v1 .. v13}, Lzc/C$a;->i(Lzc/q;IILac/L;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, LEc/n;->H:LBc/e;

    :cond_8
    if-eqz v14, :cond_a

    iget-boolean v1, v0, LEc/n;->T:Z

    if-nez v1, :cond_9

    iget-wide v1, v0, LEc/n;->f0:J

    invoke-virtual {v0, v1, v2}, LEc/n;->m(J)Z

    return-object v15

    :cond_9
    iget-object v1, v0, LEc/n;->c:LEc/k;

    invoke-virtual {v1, v0}, LEc/k;->i(Lzc/K;)V

    :cond_a
    return-object v15
.end method

.method public final q(II)Lfc/v;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LEc/n;->o0:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LEc/n;->N:Ljava/util/HashSet;

    iget-object v4, p0, LEc/n;->O:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LV0/S;->e(Z)V

    const/4 v1, -0x1

    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LEc/n;->M:[I

    aput p1, v1, v2

    :cond_1
    iget-object v1, p0, LEc/n;->M:[I

    aget v1, v1, v2

    if-ne v1, p1, :cond_2

    iget-object v1, p0, LEc/n;->L:[LEc/n$b;

    aget-object v6, v1, v2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LEc/n;->w(II)Lfc/g;

    move-result-object v6

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_0
    iget-object v2, p0, LEc/n;->L:[LEc/n$b;

    array-length v7, v2

    if-ge v1, v7, :cond_5

    iget-object v7, p0, LEc/n;->M:[I

    aget v7, v7, v1

    if-ne v7, p1, :cond_4

    aget-object v6, v2, v1

    goto :goto_1

    :cond_4
    add-int/2addr v1, v0

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v6, :cond_d

    iget-boolean v1, p0, LEc/n;->k0:Z

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, LEc/n;->w(II)Lfc/g;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v1, p0, LEc/n;->L:[LEc/n$b;

    array-length v1, v1

    if-eq p2, v0, :cond_7

    const/4 v2, 0x2

    if-ne p2, v2, :cond_8

    :cond_7
    move v5, v0

    :cond_8
    new-instance v6, LEc/n$b;

    iget-object v2, p0, LEc/n;->h:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v7, p0, LEc/n;->e:LWc/m;

    iget-object v8, p0, LEc/n;->t:Ljava/util/Map;

    iget-object v9, p0, LEc/n;->g:Lcom/google/android/exoplayer2/drm/d;

    invoke-direct {v6, v7, v9, v2, v8}, LEc/n$b;-><init>(LWc/m;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Ljava/util/Map;)V

    iget-wide v7, p0, LEc/n;->f0:J

    iput-wide v7, v6, Lzc/I;->t:J

    if-eqz v5, :cond_9

    iget-object v2, p0, LEc/n;->m0:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v2, v6, LEc/n$b;->I:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-boolean v0, v6, Lzc/I;->z:Z

    :cond_9
    iget-wide v7, p0, LEc/n;->l0:J

    iget-wide v9, v6, Lzc/I;->F:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_a

    iput-wide v7, v6, Lzc/I;->F:J

    iput-boolean v0, v6, Lzc/I;->z:Z

    :cond_a
    iget-object v2, p0, LEc/n;->n0:LEc/j;

    if-eqz v2, :cond_b

    iget v2, v2, LEc/j;->k:I

    iput v2, v6, Lzc/I;->C:I

    :cond_b
    iput-object p0, v6, Lzc/I;->f:Lzc/I$c;

    iget-object v2, p0, LEc/n;->M:[I

    add-int/lit8 v7, v1, 0x1

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, LEc/n;->M:[I

    aput p1, v2, v1

    iget-object p1, p0, LEc/n;->L:[LEc/n$b;

    sget v2, LXc/G;->a:I

    array-length v2, p1

    add-int/2addr v2, v0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    aput-object v6, v0, p1

    check-cast v0, [LEc/n$b;

    iput-object v0, p0, LEc/n;->L:[LEc/n$b;

    iget-object p1, p0, LEc/n;->e0:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, LEc/n;->e0:[Z

    aput-boolean v5, p1, v1

    iget-boolean p1, p0, LEc/n;->c0:Z

    or-int/2addr p1, v5

    iput-boolean p1, p0, LEc/n;->c0:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, LEc/n;->B(I)I

    move-result p1

    iget v0, p0, LEc/n;->Q:I

    invoke-static {v0}, LEc/n;->B(I)I

    move-result v0

    if-le p1, v0, :cond_c

    iput v1, p0, LEc/n;->R:I

    iput p2, p0, LEc/n;->Q:I

    :cond_c
    iget-object p1, p0, LEc/n;->d0:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, LEc/n;->d0:[Z

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, LEc/n;->P:LEc/n$a;

    if-nez p1, :cond_e

    new-instance p1, LEc/n$a;

    iget p2, p0, LEc/n;->l:I

    invoke-direct {p1, v6, p2}, LEc/n$a;-><init>(Lfc/v;I)V

    iput-object p1, p0, LEc/n;->P:LEc/n$a;

    :cond_e
    iget-object p0, p0, LEc/n;->P:LEc/n$a;

    return-object p0

    :cond_f
    return-object v6
.end method

.method public final r()J
    .locals 6

    iget-boolean v0, p0, LEc/n;->j0:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LEc/n;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LEc/n;->g0:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LEc/n;->f0:J

    invoke-virtual {p0}, LEc/n;->A()LEc/j;

    move-result-object v2

    iget-boolean v3, v2, LEc/j;->H:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LEc/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v3, v2}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEc/j;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, LBc/e;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, LEc/n;->S:Z

    if-eqz v2, :cond_5

    iget-object p0, p0, LEc/n;->L:[LEc/n$b;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lzc/I;->n()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public final t(LWc/E$d;JJZ)V
    .locals 12

    check-cast p1, LBc/e;

    const/4 v0, 0x0

    iput-object v0, p0, LEc/n;->H:LBc/e;

    new-instance v2, Lzc/q;

    iget-wide v0, p1, LBc/e;->a:J

    iget-object v0, p1, LBc/e;->i:LWc/L;

    iget-object v1, v0, LWc/L;->c:Landroid/net/Uri;

    iget-object v0, v0, LWc/L;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Lzc/q;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LEc/n;->i:LWc/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LEc/n;->k:Lzc/C$a;

    iget-wide v8, p1, LBc/e;->g:J

    iget-wide v10, p1, LBc/e;->h:J

    iget v3, p1, LBc/e;->c:I

    iget v4, p0, LEc/n;->b:I

    iget-object v5, p1, LBc/e;->d:Lac/L;

    iget v6, p1, LBc/e;->e:I

    iget-object v7, p1, LBc/e;->f:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v11}, Lzc/C$a;->d(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, LEc/n;->C()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, LEc/n;->U:I

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, LEc/n;->G()V

    :cond_1
    iget p1, p0, LEc/n;->U:I

    if-lez p1, :cond_2

    iget-object p1, p0, LEc/n;->c:LEc/k;

    invoke-virtual {p1, p0}, LEc/k;->i(Lzc/K;)V

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, LEc/n;->T:Z

    invoke-static {v0}, LV0/S;->g(Z)V

    iget-object v0, p0, LEc/n;->Y:Lzc/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LEc/n;->Z:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(J)V
    .locals 5

    iget-object v0, p0, LEc/n;->j:LWc/E;

    invoke-virtual {v0}, LWc/E;->c()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, LEc/n;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, LWc/E;->d()Z

    move-result v1

    iget-object v2, p0, LEc/n;->d:LEc/g;

    iget-object v3, p0, LEc/n;->o:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v1, p0, LEc/n;->H:LBc/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LEc/n;->H:LBc/e;

    iget-object v1, v2, LEc/g;->n:Lzc/b;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, LEc/g;->q:LUc/x;

    invoke-interface {v1, p1, p2, p0, v3}, LUc/x;->e(JLBc/e;Ljava/util/List;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {v0}, LWc/E;->b()V

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v1, 0x2

    if-lez v0, :cond_3

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEc/j;

    invoke-virtual {v2, v4}, LEc/g;->b(LEc/j;)I

    move-result v4

    if-ne v4, v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    invoke-virtual {p0, v0}, LEc/n;->z(I)V

    :cond_4
    iget-object v0, v2, LEc/g;->n:Lzc/b;

    if-nez v0, :cond_6

    iget-object v0, v2, LEc/g;->q:LUc/x;

    invoke-interface {v0}, LUc/A;->length()I

    move-result v0

    if-ge v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, LEc/g;->q:LUc/x;

    invoke-interface {v0, p1, p2, v3}, LUc/x;->o(JLjava/util/List;)I

    move-result p1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    iget-object p2, p0, LEc/n;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-virtual {p0, p1}, LEc/n;->z(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final x([Lzc/O;)Lzc/P;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lzc/O;->a:I

    new-array v3, v3, [Lac/L;

    move v4, v0

    :goto_1
    iget v5, v2, Lzc/O;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lzc/O;->d:[Lac/L;

    aget-object v5, v5, v4

    iget-object v6, p0, LEc/n;->g:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {v6, v5}, Lcom/google/android/exoplayer2/drm/d;->a(Lac/L;)I

    move-result v6

    invoke-virtual {v5}, Lac/L;->a()Lac/L$a;

    move-result-object v5

    iput v6, v5, Lac/L$a;->D:I

    new-instance v6, Lac/L;

    invoke-direct {v6, v5}, Lac/L;-><init>(Lac/L$a;)V

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Lzc/O;

    iget-object v2, v2, Lzc/O;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lzc/P;

    invoke-direct {p0, p1}, Lzc/P;-><init>([Lzc/O;)V

    return-object p0
.end method

.method public final z(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LEc/n;->j:LWc/E;

    invoke-virtual {v1}, LWc/E;->d()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, LV0/S;->g(Z)V

    move/from16 v1, p1

    :goto_0
    iget-object v3, v0, LEc/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ge v1, v4, :cond_3

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LEc/j;

    iget-boolean v7, v7, LEc/j;->n:Z

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEc/j;

    move v7, v6

    :goto_2
    iget-object v8, v0, LEc/n;->L:[LEc/n$b;

    array-length v8, v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v4, v7}, LEc/j;->g(I)I

    move-result v8

    iget-object v9, v0, LEc/n;->L:[LEc/n$b;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Lzc/I;->p()I

    move-result v9

    if-le v9, v8, :cond_2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v1, v5

    :cond_4
    if-ne v1, v5, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, LEc/n;->A()LEc/j;

    move-result-object v4

    iget-wide v4, v4, LBc/e;->h:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LEc/j;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v3, v1, v8}, LXc/G;->L(Ljava/util/ArrayList;II)V

    move v1, v6

    :goto_4
    iget-object v8, v0, LEc/n;->L:[LEc/n$b;

    array-length v8, v8

    if-ge v1, v8, :cond_6

    invoke-virtual {v7, v1}, LEc/j;->g(I)I

    move-result v8

    iget-object v9, v0, LEc/n;->L:[LEc/n$b;

    aget-object v9, v9, v1

    invoke-virtual {v9, v8}, Lzc/I;->k(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, v0, LEc/n;->f0:J

    iput-wide v1, v0, LEc/n;->g0:J

    goto :goto_5

    :cond_7
    invoke-static {v3}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEc/j;

    iput-boolean v2, v1, LEc/j;->J:Z

    :goto_5
    iput-boolean v6, v0, LEc/n;->j0:Z

    iget v10, v0, LEc/n;->Q:I

    iget-wide v1, v7, LBc/e;->g:J

    iget-object v0, v0, LEc/n;->k:Lzc/C$a;

    new-instance v8, Lzc/t;

    invoke-virtual {v0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v14

    invoke-virtual {v0, v4, v5}, Lzc/C$a;->a(J)J

    move-result-wide v16

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v17}, Lzc/t;-><init>(IILac/L;ILjava/lang/Object;JJ)V

    invoke-virtual {v0, v8}, Lzc/C$a;->n(Lzc/t;)V

    return-void
.end method
