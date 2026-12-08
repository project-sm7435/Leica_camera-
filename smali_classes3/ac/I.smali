.class public final Lac/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lzc/u$a;
.implements Lac/i0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac/I$b;,
        Lac/I$a;,
        Lac/I$c;,
        Lac/I$e;,
        Lac/I$f;,
        Lac/I$d;
    }
.end annotation


# instance fields
.field public final H:Lac/j;

.field public final L:J

.field public M:Lac/p0;

.field public N:Lac/c0;

.field public O:Lac/I$d;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:I

.field public final a:[Lac/l0;

.field public a0:Lac/I$f;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lac/l0;",
            ">;"
        }
    .end annotation
.end field

.field public b0:J

.field public final c:[Lac/m0;

.field public c0:I

.field public final d:LUc/E;

.field public d0:Z

.field public final e:LUc/F;

.field public e0:Lac/o;

.field public final f:Lac/k;

.field public f0:J

.field public final g:LWc/d;

.field public final h:LXc/i;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Lac/t0$c;

.field public final l:Lac/t0$b;

.field public final m:J

.field public final n:Z

.field public final o:Lac/l;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lac/I$c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:LXc/A;

.field public final r:LJ4/y;

.field public final s:Lac/V;

.field public final t:Lac/Y;


# direct methods
.method public constructor <init>([Lac/l0;LUc/E;LUc/F;Lac/k;LWc/d;Lbc/a;Lac/p0;Lac/j;JLandroid/os/Looper;LXc/A;LJ4/y;Lbc/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lac/I;->r:LJ4/y;

    iput-object p1, p0, Lac/I;->a:[Lac/l0;

    iput-object p2, p0, Lac/I;->d:LUc/E;

    iput-object p3, p0, Lac/I;->e:LUc/F;

    iput-object p4, p0, Lac/I;->f:Lac/k;

    iput-object p5, p0, Lac/I;->g:LWc/d;

    const/4 p13, 0x0

    iput p13, p0, Lac/I;->U:I

    iput-boolean p13, p0, Lac/I;->V:Z

    iput-object p7, p0, Lac/I;->M:Lac/p0;

    iput-object p8, p0, Lac/I;->H:Lac/j;

    iput-wide p9, p0, Lac/I;->L:J

    iput-boolean p13, p0, Lac/I;->Q:Z

    iput-object p12, p0, Lac/I;->q:LXc/A;

    const-wide p7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p7, p0, Lac/I;->f0:J

    iget-wide p7, p4, Lac/k;->g:J

    iput-wide p7, p0, Lac/I;->m:J

    const/4 p4, 0x0

    iput-boolean p4, p0, Lac/I;->n:Z

    invoke-static {p3}, Lac/c0;->h(LUc/F;)Lac/c0;

    move-result-object p3

    iput-object p3, p0, Lac/I;->N:Lac/c0;

    new-instance p4, Lac/I$d;

    invoke-direct {p4, p3}, Lac/I$d;-><init>(Lac/c0;)V

    iput-object p4, p0, Lac/I;->O:Lac/I$d;

    array-length p3, p1

    new-array p3, p3, [Lac/m0;

    iput-object p3, p0, Lac/I;->c:[Lac/m0;

    :goto_0
    array-length p3, p1

    if-ge p13, p3, :cond_0

    aget-object p3, p1, p13

    invoke-interface {p3, p13, p14}, Lac/l0;->h(ILbc/Y;)V

    iget-object p3, p0, Lac/I;->c:[Lac/m0;

    aget-object p4, p1, p13

    invoke-interface {p4}, Lac/l0;->c()Lac/f;

    move-result-object p4

    aput-object p4, p3, p13

    add-int/lit8 p13, p13, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lac/l;

    invoke-direct {p1, p0, p12}, Lac/l;-><init>(Lac/I;LXc/A;)V

    iput-object p1, p0, Lac/I;->o:Lac/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lac/I;->p:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lac/I;->b:Ljava/util/Set;

    new-instance p1, Lac/t0$c;

    invoke-direct {p1}, Lac/t0$c;-><init>()V

    iput-object p1, p0, Lac/I;->k:Lac/t0$c;

    new-instance p1, Lac/t0$b;

    invoke-direct {p1}, Lac/t0$b;-><init>()V

    iput-object p1, p0, Lac/I;->l:Lac/t0$b;

    iput-object p0, p2, LUc/E;->a:Lac/I;

    iput-object p5, p2, LUc/E;->b:LWc/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lac/I;->d0:Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lac/V;

    invoke-direct {p2, p6, p1}, Lac/V;-><init>(Lbc/a;Landroid/os/Handler;)V

    iput-object p2, p0, Lac/I;->s:Lac/V;

    new-instance p2, Lac/Y;

    invoke-direct {p2, p0, p6, p1, p14}, Lac/Y;-><init>(Lac/I;Lbc/a;Landroid/os/Handler;Lbc/Y;)V

    iput-object p2, p0, Lac/I;->t:Lac/Y;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lac/I;->i:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lac/I;->j:Landroid/os/Looper;

    invoke-virtual {p12, p1, p0}, LXc/A;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LXc/B;

    move-result-object p1

    iput-object p1, p0, Lac/I;->h:LXc/i;

    return-void
.end method

.method public static F(Lac/t0;Lac/I$f;ZIZLac/t0$c;Lac/t0$b;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/t0;",
            "Lac/I$f;",
            "ZIZ",
            "Lac/t0$c;",
            "Lac/t0$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lac/I$f;->a:Lac/t0;

    invoke-virtual {p0}, Lac/t0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lac/t0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lac/I$f;->b:I

    iget-wide v6, p1, Lac/I$f;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lac/t0;->i(Lac/t0$c;Lac/t0$b;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lac/t0;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object p2

    iget-boolean p2, p2, Lac/t0$b;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Lac/t0$b;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object p2

    iget p2, p2, Lac/t0$c;->o:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object p2

    iget v6, p2, Lac/t0$b;->c:I

    iget-wide v7, p1, Lac/I$f;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lac/t0;->i(Lac/t0$c;Lac/t0$b;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lac/I;->G(Lac/t0$c;Lac/t0$b;IZLjava/lang/Object;Lac/t0;Lac/t0;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, p2, v5}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object p0

    iget v6, p0, Lac/t0$b;->c:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lac/t0;->i(Lac/t0$c;Lac/t0$b;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Lac/t0$c;Lac/t0$b;IZLjava/lang/Object;Lac/t0;Lac/t0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lac/t0;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    invoke-virtual/range {v3 .. v8}, Lac/t0;->d(ILac/t0$b;Lac/t0$c;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Lac/t0;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, Lac/t0;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static M(Lac/l0;J)V
    .locals 1

    invoke-interface {p0}, Lac/l0;->f()V

    instance-of v0, p0, LKc/n;

    if-eqz v0, :cond_0

    check-cast p0, LKc/n;

    iget-boolean v0, p0, Lac/f;->k:Z

    invoke-static {v0}, LV0/S;->g(Z)V

    iput-wide p1, p0, LKc/n;->Q:J

    :cond_0
    return-void
.end method

.method public static r(Lac/l0;)Z
    .locals 0

    invoke-interface {p0}, Lac/l0;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lac/I;->o:Lac/l;

    invoke-virtual {v1}, Lac/l;->b()Lac/d0;

    move-result-object v1

    iget v1, v1, Lac/d0;->a:F

    iget-object v2, v0, Lac/I;->s:Lac/V;

    iget-object v3, v2, Lac/V;->h:Lac/T;

    iget-object v2, v2, Lac/V;->i:Lac/T;

    const/4 v10, 0x1

    move-object v4, v3

    move v3, v10

    :goto_0
    if-eqz v4, :cond_d

    iget-boolean v5, v4, Lac/T;->d:Z

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v5, v0, Lac/I;->N:Lac/c0;

    iget-object v5, v5, Lac/c0;->a:Lac/t0;

    invoke-virtual {v4, v1, v5}, Lac/T;->g(FLac/t0;)LUc/F;

    move-result-object v5

    iget-object v6, v4, Lac/T;->n:LUc/F;

    const/16 v17, 0x0

    if-eqz v6, :cond_5

    iget-object v7, v6, LUc/F;->c:[LUc/x;

    array-length v7, v7

    iget-object v8, v5, LUc/F;->c:[LUc/x;

    array-length v9, v8

    if-eq v7, v9, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v7, v17

    :goto_1
    array-length v9, v8

    if-ge v7, v9, :cond_3

    invoke-virtual {v5, v6, v7}, LUc/F;->a(LUc/F;I)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-ne v4, v2, :cond_4

    move/from16 v3, v17

    :cond_4
    iget-object v4, v4, Lac/T;->l:Lac/T;

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v1, 0x4

    if-eqz v3, :cond_b

    iget-object v2, v0, Lac/I;->s:Lac/V;

    iget-object v11, v2, Lac/V;->h:Lac/T;

    invoke-virtual {v2, v11}, Lac/V;->k(Lac/T;)Z

    move-result v15

    iget-object v2, v0, Lac/I;->a:[Lac/l0;

    array-length v2, v2

    new-array v2, v2, [Z

    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget-wide v13, v3, Lac/c0;->s:J

    move-object/from16 v16, v2

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Lac/T;->a(LUc/F;JZ[Z)J

    move-result-wide v2

    iget-object v4, v0, Lac/I;->N:Lac/c0;

    iget v5, v4, Lac/c0;->e:I

    if-eq v5, v1, :cond_6

    iget-wide v4, v4, Lac/c0;->s:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6

    move v8, v10

    goto :goto_3

    :cond_6
    move/from16 v8, v17

    :goto_3
    iget-object v4, v0, Lac/I;->N:Lac/c0;

    move v5, v1

    iget-object v1, v4, Lac/c0;->b:Lzc/w$b;

    iget-wide v6, v4, Lac/c0;->c:J

    iget-wide v12, v4, Lac/c0;->d:J

    const/4 v9, 0x5

    move-wide/from16 v18, v12

    move v12, v5

    move-wide v4, v6

    move-wide/from16 v6, v18

    invoke-virtual/range {v0 .. v9}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object v1

    iput-object v1, v0, Lac/I;->N:Lac/c0;

    if-eqz v8, :cond_7

    invoke-virtual {v0, v2, v3}, Lac/I;->D(J)V

    :cond_7
    iget-object v1, v0, Lac/I;->a:[Lac/l0;

    array-length v1, v1

    new-array v1, v1, [Z

    move/from16 v2, v17

    :goto_4
    iget-object v3, v0, Lac/I;->a:[Lac/l0;

    array-length v4, v3

    if-ge v2, v4, :cond_a

    aget-object v3, v3, v2

    invoke-static {v3}, Lac/I;->r(Lac/l0;)Z

    move-result v4

    aput-boolean v4, v1, v2

    iget-object v5, v11, Lac/T;->c:[Lzc/J;

    aget-object v5, v5, v2

    if-eqz v4, :cond_9

    invoke-interface {v3}, Lac/l0;->s()Lzc/J;

    move-result-object v4

    if-eq v5, v4, :cond_8

    invoke-virtual {v0, v3}, Lac/I;->b(Lac/l0;)V

    goto :goto_5

    :cond_8
    aget-boolean v4, v16, v2

    if-eqz v4, :cond_9

    iget-wide v4, v0, Lac/I;->b0:J

    invoke-interface {v3, v4, v5}, Lac/l0;->v(J)V

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v1}, Lac/I;->d([Z)V

    goto :goto_6

    :cond_b
    move v12, v1

    iget-object v1, v0, Lac/I;->s:Lac/V;

    invoke-virtual {v1, v4}, Lac/V;->k(Lac/T;)Z

    iget-boolean v1, v4, Lac/T;->d:Z

    if-eqz v1, :cond_c

    iget-object v1, v4, Lac/T;->f:Lac/U;

    iget-wide v1, v1, Lac/U;->b:J

    iget-wide v6, v0, Lac/I;->b0:J

    iget-wide v8, v4, Lac/T;->o:J

    sub-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v4, Lac/T;->i:[Lac/m0;

    array-length v1, v1

    new-array v9, v1, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lac/T;->a(LUc/F;JZ[Z)J

    :cond_c
    :goto_6
    invoke-virtual {v0, v10}, Lac/I;->l(Z)V

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget v1, v1, Lac/c0;->e:I

    if-eq v1, v12, :cond_d

    invoke-virtual {v0}, Lac/I;->t()V

    invoke-virtual {v0}, Lac/I;->d0()V

    iget-object v0, v0, Lac/I;->h:LXc/i;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LXc/i;->l(I)Z

    :cond_d
    :goto_7
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 30

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, Lac/I;->h:LXc/i;

    invoke-interface {v0}, LXc/i;->c()V

    const/4 v3, 0x0

    iput-object v3, v1, Lac/I;->e0:Lac/o;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lac/I;->S:Z

    iget-object v0, v1, Lac/I;->o:Lac/l;

    iput-boolean v4, v0, Lac/l;->f:Z

    iget-object v0, v0, Lac/l;->a:LXc/z;

    iget-boolean v5, v0, LXc/z;->b:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LXc/z;->m()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, LXc/z;->a(J)V

    iput-boolean v4, v0, LXc/z;->b:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, Lac/I;->b0:J

    iget-object v5, v1, Lac/I;->a:[Lac/l0;

    array-length v6, v5

    move v7, v4

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_1

    aget-object v0, v5, v7

    :try_start_0
    invoke-virtual {v1, v0}, Lac/I;->b(Lac/l0;)V
    :try_end_0
    .catch Lac/o; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr v7, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v5, v1, Lac/I;->a:[Lac/l0;

    array-length v6, v5

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_3

    aget-object v0, v5, v7

    iget-object v9, v1, Lac/I;->b:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-interface {v0}, Lac/l0;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v8, v9, v0}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/2addr v7, v2

    goto :goto_2

    :cond_3
    iput v4, v1, Lac/I;->Z:I

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v5, v0, Lac/c0;->b:Lzc/w$b;

    iget-wide v6, v0, Lac/c0;->s:J

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v0, v0, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v0}, Lzc/v;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v8, v1, Lac/I;->l:Lac/t0$b;

    iget-object v9, v0, Lac/c0;->b:Lzc/w$b;

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    invoke-virtual {v0}, Lac/t0;->p()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v0

    iget-boolean v0, v0, Lac/t0$b;->f:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-wide v8, v0, Lac/c0;->s:J

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-wide v8, v0, Lac/c0;->c:J

    :goto_5
    if-eqz p2, :cond_6

    iput-object v3, v1, Lac/I;->a0:Lac/I$f;

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    invoke-virtual {v1, v0}, Lac/I;->g(Lac/t0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lzc/w$b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v0, v0, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v5, v0}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    :goto_6
    move-wide v10, v6

    move-object v7, v5

    goto :goto_7

    :cond_6
    move v2, v4

    goto :goto_6

    :goto_7
    iget-object v0, v1, Lac/I;->s:Lac/V;

    invoke-virtual {v0}, Lac/V;->b()V

    iput-boolean v4, v1, Lac/I;->T:Z

    new-instance v5, Lac/c0;

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v6, v0, Lac/c0;->a:Lac/t0;

    iget v12, v0, Lac/c0;->e:I

    if-eqz p4, :cond_7

    :goto_8
    move-object v13, v3

    goto :goto_9

    :cond_7
    iget-object v3, v0, Lac/c0;->f:Lac/o;

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_8

    sget-object v3, Lzc/P;->d:Lzc/P;

    :goto_a
    move-object v15, v3

    goto :goto_b

    :cond_8
    iget-object v3, v0, Lac/c0;->h:Lzc/P;

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_9

    iget-object v3, v1, Lac/I;->e:LUc/F;

    :goto_c
    move-object/from16 v16, v3

    goto :goto_d

    :cond_9
    iget-object v3, v0, Lac/c0;->i:LUc/F;

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_a

    sget-object v2, Lje/t;->b:Lje/t$b;

    sget-object v2, Lje/K;->e:Lje/K;

    :goto_e
    move-object/from16 v17, v2

    goto :goto_f

    :cond_a
    iget-object v2, v0, Lac/c0;->j:Ljava/util/List;

    goto :goto_e

    :goto_f
    iget-boolean v2, v0, Lac/c0;->l:Z

    iget v3, v0, Lac/c0;->m:I

    iget-object v0, v0, Lac/c0;->n:Lac/d0;

    iget-boolean v14, v1, Lac/I;->Y:Z

    move/from16 v28, v14

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v22, v10

    move-wide/from16 v26, v10

    move-object/from16 v21, v0

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v5 .. v29}, Lac/c0;-><init>(Lac/t0;Lzc/w$b;JJILac/o;ZLzc/P;LUc/F;Ljava/util/List;Lzc/w$b;ZILac/d0;JJJZZ)V

    iput-object v5, v1, Lac/I;->N:Lac/c0;

    if-eqz p3, :cond_c

    iget-object v1, v1, Lac/I;->t:Lac/Y;

    iget-object v2, v1, Lac/Y;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lac/Y$b;

    :try_start_2
    iget-object v0, v5, Lac/Y$b;->a:Lzc/w;

    iget-object v6, v5, Lac/Y$b;->b:Lac/X;

    invoke-interface {v0, v6}, Lzc/w;->d(Lzc/w$c;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    iget-object v0, v5, Lac/Y$b;->a:Lzc/w;

    iget-object v6, v5, Lac/Y$b;->c:Lac/Y$a;

    invoke-interface {v0, v6}, Lzc/w;->e(Lzc/C;)V

    iget-object v0, v5, Lac/Y$b;->a:Lzc/w;

    invoke-interface {v0, v6}, Lzc/w;->i(Lcom/google/android/exoplayer2/drm/c;)V

    goto :goto_10

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lac/Y;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v1, Lac/Y;->k:Z

    :cond_c
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v0, v0, Lac/V;->h:Lac/T;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lac/T;->f:Lac/U;

    iget-boolean v0, v0, Lac/U;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lac/I;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lac/I;->R:Z

    return-void
.end method

.method public final D(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v1, v0, Lac/V;->h:Lac/T;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lac/T;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lac/I;->b0:J

    iget-object v1, p0, Lac/I;->o:Lac/l;

    iget-object v1, v1, Lac/l;->a:LXc/z;

    invoke-virtual {v1, p1, p2}, LXc/z;->a(J)V

    iget-object p1, p0, Lac/I;->a:[Lac/l0;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lac/I;->r(Lac/l0;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lac/I;->b0:J

    invoke-interface {v3, v4, v5}, Lac/l0;->v(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lac/V;->h:Lac/T;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Lac/T;->n:LUc/F;

    iget-object p1, p1, LUc/F;->c:[LUc/x;

    array-length p2, p1

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_4

    aget-object v2, p1, v0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LUc/x;->j()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lac/T;->l:Lac/T;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final E(Lac/t0;Lac/t0;)V
    .locals 0

    invoke-virtual {p1}, Lac/t0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lac/t0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lac/I;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lac/I$c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v0, v0, Lac/V;->h:Lac/T;

    iget-object v0, v0, Lac/T;->f:Lac/U;

    iget-object v2, v0, Lac/U;->a:Lzc/w$b;

    iget-object v0, p0, Lac/I;->N:Lac/c0;

    iget-wide v3, v0, Lac/c0;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lac/I;->J(Lzc/w$b;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lac/I;->N:Lac/c0;

    iget-wide v5, p0, Lac/c0;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lac/I;->N:Lac/c0;

    iget-wide v5, p0, Lac/c0;->c:J

    iget-wide v7, p0, Lac/c0;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object p0

    iput-object p0, v1, Lac/I;->N:Lac/c0;

    :cond_0
    return-void
.end method

.method public final I(Lac/I$f;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lac/I;->O:Lac/I$d;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lac/I$d;->a(I)V

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v2, v0, Lac/c0;->a:Lac/t0;

    iget v5, v1, Lac/I;->U:I

    iget-boolean v6, v1, Lac/I;->V:Z

    iget-object v7, v1, Lac/I;->k:Lac/t0$c;

    iget-object v8, v1, Lac/I;->l:Lac/t0$b;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lac/I;->F(Lac/t0;Lac/I$f;ZIZLac/t0$c;Lac/t0$b;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v2, v1, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->a:Lac/t0;

    invoke-virtual {v1, v2}, Lac/I;->g(Lac/t0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lzc/w$b;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->a:Lac/t0;

    invoke-virtual {v2}, Lac/t0;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lac/I$f;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_1

    :cond_1
    move-wide v13, v11

    :goto_1
    iget-object v10, v1, Lac/I;->s:Lac/V;

    iget-object v15, v1, Lac/I;->N:Lac/c0;

    iget-object v15, v15, Lac/c0;->a:Lac/t0;

    invoke-virtual {v10, v15, v2, v11, v12}, Lac/V;->m(Lac/t0;Ljava/lang/Object;J)Lzc/w$b;

    move-result-object v10

    invoke-virtual {v10}, Lzc/v;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->a:Lac/t0;

    iget-object v6, v10, Lzc/v;->a:Ljava/lang/Object;

    iget-object v7, v1, Lac/I;->l:Lac/t0$b;

    invoke-virtual {v2, v6, v7}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget-object v2, v1, Lac/I;->l:Lac/t0$b;

    iget v6, v10, Lzc/v;->b:I

    invoke-virtual {v2, v6}, Lac/t0$b;->e(I)I

    move-result v2

    iget v6, v10, Lzc/v;->c:I

    if-ne v2, v6, :cond_2

    iget-object v2, v1, Lac/I;->l:Lac/t0$b;

    iget-object v2, v2, Lac/t0$b;->g:LAc/c;

    iget-wide v6, v2, LAc/c;->b:J

    move-wide v11, v6

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    :goto_2
    move v2, v9

    move-wide v5, v13

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lac/I$f;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    move-wide v5, v13

    :goto_4
    :try_start_0
    iget-object v4, v1, Lac/I;->N:Lac/c0;

    iget-object v4, v4, Lac/c0;->a:Lac/t0;

    invoke-virtual {v4}, Lac/t0;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v1, Lac/I;->a0:Lac/I$f;

    goto :goto_7

    :catchall_0
    move-exception v0

    move v9, v2

    :goto_5
    move-object v2, v10

    :goto_6
    move-wide v3, v11

    goto/16 :goto_13

    :cond_5
    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget v0, v0, Lac/c0;->e:I

    if-eq v0, v9, :cond_6

    invoke-virtual {v1, v3}, Lac/I;->W(I)V

    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lac/I;->B(ZZZZ)V

    :goto_7
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_10

    :cond_7
    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v0, v0, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v10, v0}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Lac/I;->s:Lac/V;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lac/V;->h:Lac/T;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_8

    :try_start_3
    iget-boolean v4, v0, Lac/T;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    iget-object v0, v0, Lac/T;->a:Ljava/lang/Object;

    iget-object v4, v1, Lac/I;->M:Lac/p0;

    invoke-interface {v0, v11, v12, v4}, Lzc/u;->c(JLac/p0;)J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :cond_8
    move-wide v13, v11

    :goto_8
    :try_start_4
    invoke-static {v13, v14}, LXc/G;->Q(J)J

    move-result-wide v15

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-wide v8, v0, Lac/c0;->s:J

    invoke-static {v8, v9}, LXc/G;->Q(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget v4, v0, Lac/c0;->e:I

    const/4 v8, 0x2

    if-eq v4, v8, :cond_a

    const/4 v8, 0x3

    if-ne v4, v8, :cond_9

    goto :goto_9

    :cond_9
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_b

    :cond_a
    :goto_9
    iget-wide v3, v0, Lac/c0;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    :goto_a
    invoke-virtual/range {v1 .. v10}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object v0

    iput-object v0, v1, Lac/I;->N:Lac/c0;

    return-void

    :catchall_1
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_5

    :catchall_2
    move-exception v0

    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v3, v11

    move-wide v5, v15

    goto/16 :goto_13

    :cond_b
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_b
    :try_start_5
    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget v0, v0, Lac/c0;->e:I

    if-ne v0, v3, :cond_c

    const/4 v6, 0x1

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    iget-object v0, v1, Lac/I;->s:Lac/V;

    iget-object v3, v0, Lac/V;->h:Lac/T;

    iget-object v0, v0, Lac/V;->i:Lac/T;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_d
    move-wide v3, v13

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual/range {v1 .. v6}, Lac/I;->J(Lzc/w$b;JZZ)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_f

    :cond_e
    const/16 v17, 0x0

    :goto_f
    or-int v8, v9, v17

    :try_start_6
    iget-object v0, v1, Lac/I;->N:Lac/c0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v3, v2

    :try_start_7
    iget-object v2, v0, Lac/c0;->a:Lac/t0;

    iget-object v5, v0, Lac/c0;->b:Lzc/w$b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v4, v2

    move-wide v6, v15

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lac/I;->e0(Lac/t0;Lzc/w$b;Lac/t0;Lzc/w$b;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v2, v3

    move-wide v5, v6

    move v9, v8

    move-wide v3, v13

    :goto_10
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_11
    move v9, v8

    move-wide v3, v13

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v2, v3

    :goto_12
    move-wide v5, v15

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_6

    :goto_13
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object v2

    iput-object v2, v1, Lac/I;->N:Lac/c0;

    throw v0
.end method

.method public final J(Lzc/w$b;JZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-virtual {p0}, Lac/I;->b0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lac/I;->S:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lac/I;->N:Lac/c0;

    iget p5, p5, Lac/c0;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lac/I;->W(I)V

    :cond_1
    iget-object p5, p0, Lac/I;->s:Lac/V;

    iget-object v2, p5, Lac/V;->h:Lac/T;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lac/T;->f:Lac/U;

    iget-object v4, v4, Lac/U;->a:Lzc/w$b;

    invoke-virtual {p1, v4}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lac/T;->l:Lac/T;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lac/T;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lac/I;->a:[Lac/l0;

    array-length p4, p1

    move v2, v0

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Lac/I;->b(Lac/l0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, Lac/V;->h:Lac/T;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, Lac/V;->a()Lac/T;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Lac/V;->k(Lac/T;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lac/T;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, Lac/I;->d([Z)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Lac/V;->k(Lac/T;)Z

    iget-boolean p1, v3, Lac/T;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lac/T;->f:Lac/U;

    invoke-virtual {p1, p2, p3}, Lac/U;->b(J)Lac/U;

    move-result-object p1

    iput-object p1, v3, Lac/T;->f:Lac/U;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Lac/T;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lzc/u;->e(J)J

    move-result-wide p2

    iget-wide p4, p0, Lac/I;->m:J

    sub-long p4, p2, p4

    iget-boolean v2, p0, Lac/I;->n:Z

    invoke-interface {p1, p4, p5, v2}, Lzc/u;->s(JZ)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lac/I;->D(J)V

    invoke-virtual {p0}, Lac/I;->t()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lac/V;->b()V

    invoke-virtual {p0, p2, p3}, Lac/I;->D(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lac/I;->l(Z)V

    iget-object p0, p0, Lac/I;->h:LXc/i;

    invoke-interface {p0, v1}, LXc/i;->l(I)Z

    return-wide p2
.end method

.method public final K(Lac/i0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p1, Lac/i0;->f:Landroid/os/Looper;

    iget-object v1, p0, Lac/I;->j:Landroid/os/Looper;

    iget-object v2, p0, Lac/I;->h:LXc/i;

    if-ne v0, v1, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, Lac/i0;->a:Lac/i0$b;

    iget v3, p1, Lac/i0;->d:I

    iget-object v4, p1, Lac/i0;->e:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lac/i0$b;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lac/i0;->b(Z)V

    iget-object p0, p0, Lac/I;->N:Lac/c0;

    iget p0, p0, Lac/c0;->e:I

    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {v2, v0}, LXc/i;->l(I)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Lac/i0;->b(Z)V

    throw p0

    :cond_2
    const/16 p0, 0xf

    invoke-interface {v2, p0, p1}, LXc/i;->h(ILjava/lang/Object;)LXc/B$a;

    move-result-object p0

    invoke-virtual {p0}, LXc/B$a;->b()V

    return-void
.end method

.method public final L(Lac/i0;)V
    .locals 3

    iget-object v0, p1, Lac/i0;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lac/i0;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lac/I;->q:LXc/A;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LXc/A;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LXc/B;

    move-result-object v0

    new-instance v1, LE1/R4;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LE1/R4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LXc/B;->i(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lac/I;->W:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lac/I;->W:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lac/I;->a:[Lac/l0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lac/I;->r(Lac/l0;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lac/I;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lac/l0;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final O(Lac/I$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->O:Lac/I$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lac/I$d;->a(I)V

    iget v0, p1, Lac/I$a;->c:I

    iget-object v1, p1, Lac/I$a;->a:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iget-object v3, p1, Lac/I$a;->b:Lzc/L;

    if-eq v0, v2, :cond_0

    new-instance v0, Lac/I$f;

    new-instance v2, Lac/j0;

    invoke-direct {v2, v1, v3}, Lac/j0;-><init>(Ljava/util/ArrayList;Lzc/L;)V

    iget v4, p1, Lac/I$a;->c:I

    iget-wide v5, p1, Lac/I$a;->d:J

    invoke-direct {v0, v2, v4, v5, v6}, Lac/I$f;-><init>(Lac/t0;IJ)V

    iput-object v0, p0, Lac/I;->a0:Lac/I$f;

    :cond_0
    iget-object p1, p0, Lac/I;->t:Lac/Y;

    iget-object v0, p1, Lac/Y;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, Lac/Y;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1, v3}, Lac/Y;->a(ILjava/util/ArrayList;Lzc/L;)Lac/t0;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lac/I;->m(Lac/t0;Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 3

    iget-boolean v0, p0, Lac/I;->Y:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lac/I;->Y:Z

    iget-object v0, p0, Lac/I;->N:Lac/c0;

    iget v1, v0, Lac/c0;->e:I

    if-nez p1, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lac/I;->h:LXc/i;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, LXc/i;->l(I)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lac/c0;->c(Z)Lac/c0;

    move-result-object p1

    iput-object p1, p0, Lac/I;->N:Lac/c0;

    return-void
.end method

.method public final Q(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iput-boolean p1, p0, Lac/I;->Q:Z

    invoke-virtual {p0}, Lac/I;->C()V

    iget-boolean p1, p0, Lac/I;->R:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lac/I;->s:Lac/V;

    iget-object v0, p1, Lac/V;->i:Lac/T;

    iget-object p1, p1, Lac/V;->h:Lac/T;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lac/I;->H(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lac/I;->l(Z)V

    :cond_0
    return-void
.end method

.method public final R(IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->O:Lac/I$d;

    invoke-virtual {v0, p4}, Lac/I$d;->a(I)V

    iget-object p4, p0, Lac/I;->O:Lac/I$d;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lac/I$d;->a:Z

    iput-boolean v0, p4, Lac/I$d;->f:Z

    iput p2, p4, Lac/I$d;->g:I

    iget-object p2, p0, Lac/I;->N:Lac/c0;

    invoke-virtual {p2, p1, p3}, Lac/c0;->d(IZ)Lac/c0;

    move-result-object p1

    iput-object p1, p0, Lac/I;->N:Lac/c0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lac/I;->S:Z

    iget-object p2, p0, Lac/I;->s:Lac/V;

    iget-object p2, p2, Lac/V;->h:Lac/T;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Lac/T;->n:LUc/F;

    iget-object p4, p4, LUc/F;->c:[LUc/x;

    array-length v0, p4

    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p4, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, LUc/x;->m(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lac/T;->l:Lac/T;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lac/I;->X()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lac/I;->b0()V

    invoke-virtual {p0}, Lac/I;->d0()V

    return-void

    :cond_3
    iget-object p1, p0, Lac/I;->N:Lac/c0;

    iget p1, p1, Lac/c0;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lac/I;->h:LXc/i;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lac/I;->Z()V

    invoke-interface {p3, p4}, LXc/i;->l(I)Z

    return-void

    :cond_4
    if-ne p1, p4, :cond_5

    invoke-interface {p3, p4}, LXc/i;->l(I)Z

    :cond_5
    return-void
.end method

.method public final S(Lac/d0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->o:Lac/l;

    invoke-virtual {v0, p1}, Lac/l;->x(Lac/d0;)V

    invoke-virtual {v0}, Lac/l;->b()Lac/d0;

    move-result-object p1

    iget v0, p1, Lac/d0;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lac/I;->o(Lac/d0;FZZ)V

    return-void
.end method

.method public final T(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iput p1, p0, Lac/I;->U:I

    iget-object v0, p0, Lac/I;->N:Lac/c0;

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    iget-object v1, p0, Lac/I;->s:Lac/V;

    iput p1, v1, Lac/V;->f:I

    invoke-virtual {v1, v0}, Lac/V;->n(Lac/t0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lac/I;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lac/I;->l(Z)V

    return-void
.end method

.method public final U(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iput-boolean p1, p0, Lac/I;->V:Z

    iget-object v0, p0, Lac/I;->N:Lac/c0;

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    iget-object v1, p0, Lac/I;->s:Lac/V;

    iput-boolean p1, v1, Lac/V;->g:Z

    invoke-virtual {v1, v0}, Lac/V;->n(Lac/t0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lac/I;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lac/I;->l(Z)V

    return-void
.end method

.method public final V(Lzc/L;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->O:Lac/I$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lac/I$d;->a(I)V

    iget-object v0, p0, Lac/I;->t:Lac/Y;

    iget-object v1, v0, Lac/Y;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Lzc/L;->a()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-interface {p1}, Lzc/L;->f()Lzc/L$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lzc/L$a;->h(I)Lzc/L$a;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lac/Y;->j:Lzc/L;

    invoke-virtual {v0}, Lac/Y;->b()Lac/t0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lac/I;->m(Lac/t0;Z)V

    return-void
.end method

.method public final W(I)V
    .locals 3

    iget-object v0, p0, Lac/I;->N:Lac/c0;

    iget v1, v0, Lac/c0;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lac/I;->f0:J

    :cond_0
    invoke-virtual {v0, p1}, Lac/c0;->f(I)Lac/c0;

    move-result-object p1

    iput-object p1, p0, Lac/I;->N:Lac/c0;

    :cond_1
    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object p0, p0, Lac/I;->N:Lac/c0;

    iget-boolean v0, p0, Lac/c0;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lac/c0;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(Lac/t0;Lzc/w$b;)Z
    .locals 2

    invoke-virtual {p2}, Lzc/v;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lac/t0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lzc/v;->a:Ljava/lang/Object;

    iget-object v0, p0, Lac/I;->l:Lac/t0$b;

    invoke-virtual {p1, p2, v0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object p2

    iget p2, p2, Lac/t0$b;->c:I

    iget-object p0, p0, Lac/I;->k:Lac/t0$c;

    invoke-virtual {p1, p2, p0}, Lac/t0;->n(ILac/t0$c;)V

    invoke-virtual {p0}, Lac/t0$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lac/t0$c;->i:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lac/t0$c;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lac/I;->S:Z

    iget-object v1, p0, Lac/I;->o:Lac/l;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lac/l;->f:Z

    iget-object v1, v1, Lac/l;->a:LXc/z;

    iget-boolean v3, v1, LXc/z;->b:Z

    if-nez v3, :cond_0

    iget-object v3, v1, LXc/z;->a:LXc/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, LXc/z;->d:J

    iput-boolean v2, v1, LXc/z;->b:Z

    :cond_0
    iget-object p0, p0, Lac/I;->a:[Lac/l0;

    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    invoke-static {v2}, Lac/I;->r(Lac/l0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lac/l0;->start()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lac/I$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->O:Lac/I$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lac/I$d;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lac/I;->t:Lac/Y;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lac/Y;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lac/I$a;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lac/I$a;->b:Lzc/L;

    invoke-virtual {v1, p2, v0, p1}, Lac/Y;->a(ILjava/util/ArrayList;Lzc/L;)Lac/t0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lac/I;->m(Lac/t0;Z)V

    return-void
.end method

.method public final a0(ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lac/I;->W:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p0, p1, v1, v0, v1}, Lac/I;->B(ZZZZ)V

    iget-object p1, p0, Lac/I;->O:Lac/I$d;

    invoke-virtual {p1, p2}, Lac/I$d;->a(I)V

    iget-object p1, p0, Lac/I;->f:Lac/k;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lac/k;->c(Z)V

    invoke-virtual {p0, v0}, Lac/I;->W(I)V

    return-void
.end method

.method public final b(Lac/l0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-static {p1}, Lac/I;->r(Lac/l0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lac/I;->o:Lac/l;

    iget-object v1, v0, Lac/l;->c:Lac/l0;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lac/l;->d:LXc/n;

    iput-object v1, v0, Lac/l;->c:Lac/l0;

    iput-boolean v2, v0, Lac/l;->e:Z

    :cond_1
    invoke-interface {p1}, Lac/l0;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lac/l0;->stop()V

    :cond_2
    invoke-interface {p1}, Lac/l0;->a()V

    iget p1, p0, Lac/I;->Z:I

    sub-int/2addr p1, v2

    iput p1, p0, Lac/I;->Z:I

    return-void
.end method

.method public final b0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->o:Lac/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lac/l;->f:Z

    iget-object v0, v0, Lac/l;->a:LXc/z;

    iget-boolean v2, v0, LXc/z;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LXc/z;->m()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LXc/z;->a(J)V

    iput-boolean v1, v0, LXc/z;->b:Z

    :cond_0
    iget-object p0, p0, Lac/I;->a:[Lac/l0;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2}, Lac/I;->r(Lac/l0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lac/l0;->getState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lac/l0;->stop()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 46
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lac/I;->q:LXc/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-object v1, v1, Lac/c0;->a:Lac/t0;

    invoke-virtual {v1}, Lac/t0;->p()Z

    move-result v1

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    iget-object v1, v0, Lac/I;->t:Lac/Y;

    iget-boolean v1, v1, Lac/Y;->k:Z

    if-nez v1, :cond_1

    :cond_0
    move-object v14, v7

    move-wide/from16 v16, v12

    const/16 v19, 0x1

    move-wide v12, v8

    goto/16 :goto_19

    :cond_1
    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-wide v2, v0, Lac/I;->b0:J

    iget-object v1, v1, Lac/V;->j:Lac/T;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lac/T;->l:Lac/T;

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LV0/S;->g(Z)V

    iget-boolean v4, v1, Lac/T;->d:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lac/T;->a:Ljava/lang/Object;

    iget-wide v5, v1, Lac/T;->o:J

    sub-long/2addr v2, v5

    invoke-interface {v4, v2, v3}, Lzc/K;->v(J)V

    :cond_3
    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v2, v1, Lac/V;->j:Lac/T;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lac/T;->f:Lac/U;

    iget-boolean v3, v3, Lac/U;->i:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lac/T;->d:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v2, Lac/T;->e:Z

    if-eqz v3, :cond_4

    iget-object v2, v2, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lzc/K;->r()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v1, Lac/V;->j:Lac/T;

    iget-object v2, v2, Lac/T;->f:Lac/U;

    iget-wide v2, v2, Lac/U;->e:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_5

    iget v1, v1, Lac/V;->k:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move-wide/from16 v23, v8

    :cond_6
    move-wide/from16 v16, v12

    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_7
    :goto_1
    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-wide v2, v0, Lac/I;->b0:J

    iget-object v4, v0, Lac/I;->N:Lac/c0;

    iget-object v5, v1, Lac/V;->j:Lac/T;

    if-nez v5, :cond_8

    iget-object v2, v4, Lac/c0;->a:Lac/t0;

    iget-object v3, v4, Lac/c0;->b:Lzc/w$b;

    iget-wide v5, v4, Lac/c0;->c:J

    move-wide/from16 v23, v8

    iget-wide v8, v4, Lac/c0;->s:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v5

    move-wide/from16 v21, v8

    invoke-virtual/range {v16 .. v22}, Lac/V;->d(Lac/t0;Lzc/w$b;JJ)Lac/U;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-wide/from16 v23, v8

    iget-object v4, v4, Lac/c0;->a:Lac/t0;

    invoke-virtual {v1, v4, v5, v2, v3}, Lac/V;->c(Lac/t0;Lac/T;J)Lac/U;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v2, v0, Lac/I;->s:Lac/V;

    iget-object v3, v0, Lac/I;->c:[Lac/m0;

    iget-object v4, v0, Lac/I;->d:LUc/E;

    iget-object v5, v0, Lac/I;->f:Lac/k;

    iget-object v5, v5, Lac/k;->a:LWc/m;

    iget-object v6, v0, Lac/I;->t:Lac/Y;

    iget-object v8, v0, Lac/I;->e:LUc/F;

    iget-object v9, v2, Lac/V;->j:Lac/T;

    if-nez v9, :cond_9

    const-wide v16, 0xe8d4a51000L

    move-wide/from16 v27, v16

    const/16 v19, 0x1

    move-wide/from16 v16, v12

    goto :goto_3

    :cond_9
    move-wide/from16 v16, v12

    iget-wide v12, v9, Lac/T;->o:J

    iget-object v9, v9, Lac/T;->f:Lac/U;

    const/16 v19, 0x1

    iget-wide v14, v9, Lac/U;->e:J

    add-long/2addr v12, v14

    iget-wide v14, v1, Lac/U;->b:J

    sub-long/2addr v12, v14

    move-wide/from16 v27, v12

    :goto_3
    new-instance v25, Lac/T;

    move-object/from16 v32, v1

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v8

    invoke-direct/range {v25 .. v33}, Lac/T;-><init>([Lac/m0;JLUc/E;LWc/m;Lac/Y;Lac/U;LUc/F;)V

    move-object/from16 v3, v25

    iget-object v4, v2, Lac/V;->j:Lac/T;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lac/T;->l:Lac/T;

    if-ne v3, v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lac/T;->b()V

    iput-object v3, v4, Lac/T;->l:Lac/T;

    invoke-virtual {v4}, Lac/T;->c()V

    goto :goto_4

    :cond_b
    iput-object v3, v2, Lac/V;->h:Lac/T;

    iput-object v3, v2, Lac/V;->i:Lac/T;

    :goto_4
    iput-object v7, v2, Lac/V;->l:Ljava/lang/Object;

    iput-object v3, v2, Lac/V;->j:Lac/T;

    iget v4, v2, Lac/V;->k:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lac/V;->k:I

    invoke-virtual {v2}, Lac/V;->j()V

    iget-object v2, v3, Lac/T;->a:Ljava/lang/Object;

    iget-wide v4, v1, Lac/U;->b:J

    invoke-interface {v2, v0, v4, v5}, Lzc/u;->h(Lzc/u$a;J)V

    iget-object v2, v0, Lac/I;->s:Lac/V;

    iget-object v2, v2, Lac/V;->h:Lac/T;

    if-ne v2, v3, :cond_c

    iget-wide v1, v1, Lac/U;->b:J

    invoke-virtual {v0, v1, v2}, Lac/I;->D(J)V

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lac/I;->l(Z)V

    :goto_5
    iget-boolean v1, v0, Lac/I;->T:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lac/I;->q()Z

    move-result v1

    iput-boolean v1, v0, Lac/I;->T:Z

    invoke-virtual {v0}, Lac/I;->c0()V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lac/I;->t()V

    :goto_6
    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v2, v1, Lac/V;->i:Lac/T;

    if-nez v2, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object v3, v2, Lac/T;->l:Lac/T;

    iget-object v8, v0, Lac/I;->a:[Lac/l0;

    if-eqz v3, :cond_1a

    iget-boolean v3, v0, Lac/I;->R:Z

    if-eqz v3, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-boolean v3, v2, Lac/T;->d:Z

    if-nez v3, :cond_10

    goto/16 :goto_f

    :cond_10
    const/4 v3, 0x0

    :goto_7
    array-length v4, v8

    if-ge v3, v4, :cond_12

    aget-object v4, v8, v3

    iget-object v5, v2, Lac/T;->c:[Lzc/J;

    aget-object v5, v5, v3

    invoke-interface {v4}, Lac/l0;->s()Lzc/J;

    move-result-object v6

    if-ne v6, v5, :cond_1e

    if-eqz v5, :cond_11

    invoke-interface {v4}, Lac/l0;->e()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v2, Lac/T;->l:Lac/T;

    iget-object v6, v2, Lac/T;->f:Lac/U;

    iget-boolean v6, v6, Lac/U;->f:Z

    if-eqz v6, :cond_1e

    iget-boolean v6, v5, Lac/T;->d:Z

    if-eqz v6, :cond_1e

    instance-of v6, v4, LKc/n;

    if-nez v6, :cond_11

    instance-of v6, v4, Lcom/google/android/exoplayer2/metadata/a;

    if-nez v6, :cond_11

    invoke-interface {v4}, Lac/l0;->t()J

    move-result-wide v12

    invoke-virtual {v5}, Lac/T;->e()J

    move-result-wide v4

    cmp-long v4, v12, v4

    if-ltz v4, :cond_1e

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    iget-object v3, v2, Lac/T;->l:Lac/T;

    iget-boolean v4, v3, Lac/T;->d:Z

    if-nez v4, :cond_13

    iget-wide v4, v0, Lac/I;->b0:J

    invoke-virtual {v3}, Lac/T;->e()J

    move-result-wide v12

    cmp-long v3, v4, v12

    if-gez v3, :cond_13

    goto/16 :goto_f

    :cond_13
    iget-object v9, v2, Lac/T;->n:LUc/F;

    iget-object v3, v1, Lac/V;->i:Lac/T;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lac/T;->l:Lac/T;

    if-eqz v3, :cond_14

    move/from16 v3, v19

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, LV0/S;->g(Z)V

    iget-object v3, v1, Lac/V;->i:Lac/T;

    iget-object v3, v3, Lac/T;->l:Lac/T;

    iput-object v3, v1, Lac/V;->i:Lac/T;

    invoke-virtual {v1}, Lac/V;->j()V

    iget-object v12, v1, Lac/V;->i:Lac/T;

    iget-object v13, v12, Lac/T;->n:LUc/F;

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-object v1, v1, Lac/c0;->a:Lac/t0;

    iget-object v3, v12, Lac/T;->f:Lac/U;

    iget-object v3, v3, Lac/U;->a:Lzc/w$b;

    iget-object v2, v2, Lac/T;->f:Lac/U;

    iget-object v4, v2, Lac/U;->a:Lzc/w$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v3

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, Lac/I;->e0(Lac/t0;Lzc/w$b;Lac/t0;Lzc/w$b;J)V

    iget-boolean v1, v12, Lac/T;->d:Z

    if-eqz v1, :cond_16

    iget-object v1, v12, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lzc/u;->g()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-eqz v1, :cond_16

    invoke-virtual {v12}, Lac/T;->e()J

    move-result-wide v1

    array-length v3, v8

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_1e

    aget-object v5, v8, v4

    invoke-interface {v5}, Lac/l0;->s()Lzc/J;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v5, v1, v2}, Lac/I;->M(Lac/l0;J)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    :goto_a
    array-length v2, v8

    if-ge v1, v2, :cond_1e

    invoke-virtual {v9, v1}, LUc/F;->b(I)Z

    move-result v2

    invoke-virtual {v13, v1}, LUc/F;->b(I)Z

    move-result v3

    if-eqz v2, :cond_19

    aget-object v2, v8, v1

    invoke-interface {v2}, Lac/l0;->j()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lac/I;->c:[Lac/m0;

    aget-object v2, v2, v1

    check-cast v2, Lac/f;

    iget v2, v2, Lac/f;->a:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_17

    move/from16 v2, v19

    goto :goto_b

    :cond_17
    const/4 v2, 0x0

    :goto_b
    iget-object v4, v9, LUc/F;->b:[Lac/n0;

    aget-object v4, v4, v1

    iget-object v5, v13, LUc/F;->b:[Lac/n0;

    aget-object v5, v5, v1

    if-eqz v3, :cond_18

    invoke-virtual {v5, v4}, Lac/n0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v2, :cond_19

    :cond_18
    aget-object v2, v8, v1

    invoke-virtual {v12}, Lac/T;->e()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lac/I;->M(Lac/l0;J)V

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    :goto_c
    iget-object v1, v2, Lac/T;->f:Lac/U;

    iget-boolean v1, v1, Lac/U;->i:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lac/I;->R:Z

    if-eqz v1, :cond_1e

    :cond_1b
    const/4 v1, 0x0

    :goto_d
    array-length v3, v8

    if-ge v1, v3, :cond_1e

    aget-object v3, v8, v1

    iget-object v4, v2, Lac/T;->c:[Lzc/J;

    aget-object v4, v4, v1

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Lac/l0;->s()Lzc/J;

    move-result-object v5

    if-ne v5, v4, :cond_1d

    invoke-interface {v3}, Lac/l0;->e()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v2, Lac/T;->f:Lac/U;

    iget-wide v4, v4, Lac/U;->e:J

    cmp-long v6, v4, v23

    if-eqz v6, :cond_1c

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1c

    iget-wide v12, v2, Lac/T;->o:J

    add-long/2addr v12, v4

    goto :goto_e

    :cond_1c
    move-wide/from16 v12, v23

    :goto_e
    invoke-static {v3, v12, v13}, Lac/I;->M(Lac/l0;J)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1e
    :goto_f
    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v2, v1, Lac/V;->i:Lac/T;

    if-eqz v2, :cond_28

    iget-object v1, v1, Lac/V;->h:Lac/T;

    if-eq v1, v2, :cond_28

    iget-boolean v1, v2, Lac/T;->g:Z

    if-eqz v1, :cond_1f

    goto/16 :goto_15

    :cond_1f
    iget-object v1, v2, Lac/T;->n:LUc/F;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    iget-object v5, v0, Lac/I;->a:[Lac/l0;

    array-length v6, v5

    if-ge v3, v6, :cond_27

    aget-object v25, v5, v3

    invoke-static/range {v25 .. v25}, Lac/I;->r(Lac/l0;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_14

    :cond_20
    invoke-interface/range {v25 .. v25}, Lac/l0;->s()Lzc/J;

    move-result-object v5

    iget-object v6, v2, Lac/T;->c:[Lzc/J;

    aget-object v8, v6, v3

    if-eq v5, v8, :cond_21

    move/from16 v5, v19

    goto :goto_11

    :cond_21
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v1, v3}, LUc/F;->b(I)Z

    move-result v8

    if-eqz v8, :cond_22

    if-nez v5, :cond_22

    goto :goto_14

    :cond_22
    invoke-interface/range {v25 .. v25}, Lac/l0;->j()Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v1, LUc/F;->c:[LUc/x;

    aget-object v5, v5, v3

    if-eqz v5, :cond_23

    invoke-interface {v5}, LUc/A;->length()I

    move-result v8

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    :goto_12
    new-array v9, v8, [Lac/L;

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v8, :cond_24

    invoke-interface {v5, v12}, LUc/A;->f(I)Lac/L;

    move-result-object v13

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_24
    aget-object v27, v6, v3

    invoke-virtual {v2}, Lac/T;->e()J

    move-result-wide v28

    iget-wide v5, v2, Lac/T;->o:J

    move-wide/from16 v30, v5

    move-object/from16 v26, v9

    invoke-interface/range {v25 .. v31}, Lac/l0;->l([Lac/L;Lzc/J;JJ)V

    goto :goto_14

    :cond_25
    move-object/from16 v5, v25

    invoke-interface {v5}, Lac/l0;->d()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v0, v5}, Lac/I;->b(Lac/l0;)V

    goto :goto_14

    :cond_26
    move/from16 v4, v19

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_27
    if-nez v4, :cond_28

    array-length v1, v5

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lac/I;->d([Z)V

    :cond_28
    :goto_15
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v0}, Lac/I;->X()Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    :goto_17
    move-object v14, v7

    move-wide/from16 v12, v23

    goto/16 :goto_19

    :cond_2a
    iget-boolean v2, v0, Lac/I;->R:Z

    if-eqz v2, :cond_2b

    goto :goto_17

    :cond_2b
    iget-object v2, v0, Lac/I;->s:Lac/V;

    iget-object v3, v2, Lac/V;->h:Lac/T;

    if-nez v3, :cond_2c

    goto :goto_17

    :cond_2c
    iget-object v3, v3, Lac/T;->l:Lac/T;

    if-eqz v3, :cond_29

    iget-wide v4, v0, Lac/I;->b0:J

    invoke-virtual {v3}, Lac/T;->e()J

    move-result-wide v8

    cmp-long v4, v4, v8

    if-ltz v4, :cond_29

    iget-boolean v3, v3, Lac/T;->g:Z

    if-eqz v3, :cond_29

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lac/I;->u()V

    :cond_2d
    invoke-virtual {v2}, Lac/V;->a()Lac/T;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->b:Lzc/w$b;

    iget-object v2, v2, Lzc/v;->a:Ljava/lang/Object;

    iget-object v3, v1, Lac/T;->f:Lac/U;

    iget-object v3, v3, Lac/U;->a:Lzc/w$b;

    iget-object v3, v3, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v0, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->b:Lzc/w$b;

    iget v3, v2, Lzc/v;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2e

    iget-object v3, v1, Lac/T;->f:Lac/U;

    iget-object v3, v3, Lac/U;->a:Lzc/w$b;

    iget v5, v3, Lzc/v;->b:I

    if-ne v5, v4, :cond_2e

    iget v2, v2, Lzc/v;->e:I

    iget v3, v3, Lzc/v;->e:I

    if-eq v2, v3, :cond_2e

    move/from16 v2, v19

    goto :goto_18

    :cond_2e
    const/4 v2, 0x0

    :goto_18
    iget-object v1, v1, Lac/T;->f:Lac/U;

    iget-object v3, v1, Lac/U;->a:Lzc/w$b;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Lac/U;->b:J

    iget-wide v8, v1, Lac/U;->c:J

    xor-int/lit8 v1, v4, 0x1

    move-wide/from16 v44, v8

    move v8, v1

    move-object v1, v5

    move-wide/from16 v4, v44

    const/4 v9, 0x0

    move-object v12, v7

    move-wide v6, v2

    move-object v14, v12

    move-wide/from16 v12, v23

    invoke-virtual/range {v0 .. v9}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object v1

    iput-object v1, v0, Lac/I;->N:Lac/c0;

    invoke-virtual {v0}, Lac/I;->C()V

    invoke-virtual {v0}, Lac/I;->d0()V

    move-object v7, v14

    move/from16 v1, v19

    goto/16 :goto_16

    :goto_19
    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget v1, v1, Lac/c0;->e:I

    move/from16 v2, v19

    if-eq v1, v2, :cond_65

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2f

    goto/16 :goto_38

    :cond_2f
    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v1, v1, Lac/V;->h:Lac/T;

    const-wide/16 v3, 0xa

    if-nez v1, :cond_30

    iget-object v0, v0, Lac/I;->h:LXc/i;

    invoke-interface {v0}, LXc/i;->c()V

    add-long/2addr v10, v3

    invoke-interface {v0, v10, v11}, LXc/i;->j(J)Z

    return-void

    :cond_30
    const-string v5, "doSomeWork"

    invoke-static {v5}, LH8/c;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lac/I;->d0()V

    iget-boolean v5, v1, Lac/T;->d:Z

    const-wide/16 v6, 0x3e8

    if-eqz v5, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    mul-long/2addr v8, v6

    iget-object v5, v1, Lac/T;->a:Ljava/lang/Object;

    iget-object v15, v0, Lac/I;->N:Lac/c0;

    move-wide/from16 v20, v3

    iget-wide v3, v15, Lac/c0;->s:J

    move-wide/from16 v22, v6

    iget-wide v6, v0, Lac/I;->m:J

    sub-long/2addr v3, v6

    iget-boolean v6, v0, Lac/I;->n:Z

    invoke-interface {v5, v3, v4, v6}, Lzc/u;->s(JZ)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_1a
    iget-object v6, v0, Lac/I;->a:[Lac/l0;

    array-length v7, v6

    if-ge v5, v7, :cond_39

    aget-object v6, v6, v5

    invoke-static {v6}, Lac/I;->r(Lac/l0;)Z

    move-result v7

    if-nez v7, :cond_31

    move-wide/from16 v24, v12

    goto :goto_21

    :cond_31
    move-wide/from16 v24, v12

    iget-wide v12, v0, Lac/I;->b0:J

    invoke-interface {v6, v12, v13, v8, v9}, Lac/l0;->p(JJ)V

    if-eqz v3, :cond_32

    invoke-interface {v6}, Lac/l0;->d()Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v3, 0x1

    goto :goto_1b

    :cond_32
    const/4 v3, 0x0

    :goto_1b
    iget-object v7, v1, Lac/T;->c:[Lzc/J;

    aget-object v7, v7, v5

    invoke-interface {v6}, Lac/l0;->s()Lzc/J;

    move-result-object v12

    if-eq v7, v12, :cond_33

    const/4 v7, 0x1

    goto :goto_1c

    :cond_33
    const/4 v7, 0x0

    :goto_1c
    if-nez v7, :cond_34

    invoke-interface {v6}, Lac/l0;->e()Z

    move-result v12

    if-eqz v12, :cond_34

    const/4 v12, 0x1

    goto :goto_1d

    :cond_34
    const/4 v12, 0x0

    :goto_1d
    if-nez v7, :cond_36

    if-nez v12, :cond_36

    invoke-interface {v6}, Lac/l0;->u()Z

    move-result v7

    if-nez v7, :cond_36

    invoke-interface {v6}, Lac/l0;->d()Z

    move-result v7

    if-eqz v7, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v7, 0x0

    goto :goto_1f

    :cond_36
    :goto_1e
    const/4 v7, 0x1

    :goto_1f
    if-eqz v4, :cond_37

    if-eqz v7, :cond_37

    const/4 v4, 0x1

    goto :goto_20

    :cond_37
    const/4 v4, 0x0

    :goto_20
    if-nez v7, :cond_38

    invoke-interface {v6}, Lac/l0;->i()V

    :cond_38
    :goto_21
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v12, v24

    goto :goto_1a

    :cond_39
    move-wide/from16 v24, v12

    goto :goto_22

    :cond_3a
    move-wide/from16 v20, v3

    move-wide/from16 v22, v6

    move-wide/from16 v24, v12

    iget-object v3, v1, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lzc/u;->k()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_22
    iget-object v5, v1, Lac/T;->f:Lac/U;

    iget-wide v5, v5, Lac/U;->e:J

    if-eqz v3, :cond_3c

    iget-boolean v3, v1, Lac/T;->d:Z

    if-eqz v3, :cond_3c

    cmp-long v3, v5, v24

    if-eqz v3, :cond_3b

    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget-wide v7, v3, Lac/c0;->s:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_3c

    :cond_3b
    const/4 v3, 0x1

    goto :goto_23

    :cond_3c
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_3d

    iget-boolean v5, v0, Lac/I;->R:Z

    if-eqz v5, :cond_3d

    const/4 v5, 0x0

    iput-boolean v5, v0, Lac/I;->R:Z

    iget-object v6, v0, Lac/I;->N:Lac/c0;

    iget v6, v6, Lac/c0;->m:I

    const/4 v7, 0x5

    invoke-virtual {v0, v6, v7, v5, v5}, Lac/I;->R(IIZZ)V

    :cond_3d
    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v3, :cond_3e

    iget-object v3, v1, Lac/T;->f:Lac/U;

    iget-boolean v3, v3, Lac/U;->i:Z

    if-eqz v3, :cond_3e

    invoke-virtual {v0, v2}, Lac/I;->W(I)V

    invoke-virtual {v0}, Lac/I;->b0()V

    move-wide/from16 v26, v10

    goto/16 :goto_30

    :cond_3e
    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget v7, v3, Lac/c0;->e:I

    if-ne v7, v5, :cond_4d

    iget v7, v0, Lac/I;->Z:I

    if-nez v7, :cond_3f

    invoke-virtual {v0}, Lac/I;->s()Z

    move-result v3

    move-wide/from16 v26, v10

    goto/16 :goto_2c

    :cond_3f
    if-nez v4, :cond_41

    move-wide/from16 v26, v10

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_41
    iget-boolean v7, v3, Lac/c0;->g:Z

    if-nez v7, :cond_43

    :cond_42
    move-wide/from16 v26, v10

    :goto_24
    const/4 v3, 0x1

    goto/16 :goto_2c

    :cond_43
    iget-object v3, v3, Lac/c0;->a:Lac/t0;

    iget-object v7, v0, Lac/I;->s:Lac/V;

    iget-object v8, v7, Lac/V;->h:Lac/T;

    iget-object v8, v8, Lac/T;->f:Lac/U;

    iget-object v8, v8, Lac/U;->a:Lzc/w$b;

    invoke-virtual {v0, v3, v8}, Lac/I;->Y(Lac/t0;Lzc/w$b;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v0, Lac/I;->H:Lac/j;

    iget-wide v8, v3, Lac/j;->h:J

    goto :goto_25

    :cond_44
    move-wide/from16 v8, v24

    :goto_25
    iget-object v3, v7, Lac/V;->j:Lac/T;

    iget-boolean v7, v3, Lac/T;->d:Z

    if-eqz v7, :cond_46

    iget-boolean v7, v3, Lac/T;->e:Z

    if-eqz v7, :cond_45

    iget-object v7, v3, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v7}, Lzc/K;->r()J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-nez v7, :cond_46

    :cond_45
    iget-object v7, v3, Lac/T;->f:Lac/U;

    iget-boolean v7, v7, Lac/U;->i:Z

    if-eqz v7, :cond_46

    const/4 v7, 0x1

    goto :goto_26

    :cond_46
    const/4 v7, 0x0

    :goto_26
    iget-object v12, v3, Lac/T;->f:Lac/U;

    iget-object v12, v12, Lac/U;->a:Lzc/w$b;

    invoke-virtual {v12}, Lzc/v;->a()Z

    move-result v12

    if-eqz v12, :cond_47

    iget-boolean v3, v3, Lac/T;->d:Z

    if-nez v3, :cond_47

    const/4 v3, 0x1

    goto :goto_27

    :cond_47
    const/4 v3, 0x0

    :goto_27
    if-nez v7, :cond_42

    if-nez v3, :cond_42

    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget-wide v12, v3, Lac/c0;->q:J

    iget-object v3, v0, Lac/I;->s:Lac/V;

    iget-object v3, v3, Lac/V;->j:Lac/T;

    const-wide/16 v14, 0x0

    if-nez v3, :cond_48

    move-wide/from16 v16, v8

    move-wide/from16 v26, v10

    goto :goto_28

    :cond_48
    move-wide/from16 v16, v8

    iget-wide v7, v0, Lac/I;->b0:J

    move-wide/from16 v26, v10

    iget-wide v9, v3, Lac/T;->o:J

    sub-long/2addr v7, v9

    sub-long/2addr v12, v7

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :goto_28
    iget-object v3, v0, Lac/I;->o:Lac/l;

    invoke-virtual {v3}, Lac/l;->b()Lac/d0;

    move-result-object v3

    iget v3, v3, Lac/d0;->a:F

    iget-boolean v7, v0, Lac/I;->S:Z

    iget-object v8, v0, Lac/I;->f:Lac/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v15}, LXc/G;->y(FJ)J

    move-result-wide v9

    if-eqz v7, :cond_49

    iget-wide v12, v8, Lac/k;->e:J

    goto :goto_29

    :cond_49
    iget-wide v12, v8, Lac/k;->d:J

    :goto_29
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v16, v14

    if-eqz v3, :cond_4a

    const-wide/16 v14, 0x2

    div-long v14, v16, v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_4a
    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-lez v3, :cond_4c

    cmp-long v3, v9, v12

    if-gez v3, :cond_4c

    iget-object v3, v8, Lac/k;->a:LWc/m;

    monitor-enter v3

    :try_start_0
    iget v7, v3, LWc/m;->d:I

    iget v9, v3, LWc/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v7, v9

    monitor-exit v3

    iget v3, v8, Lac/k;->h:I

    if-lt v7, v3, :cond_4b

    goto :goto_2a

    :cond_4b
    const/4 v3, 0x0

    goto :goto_2b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4c
    :goto_2a
    const/4 v3, 0x1

    :goto_2b
    if-eqz v3, :cond_40

    goto/16 :goto_24

    :goto_2c
    if-eqz v3, :cond_4e

    invoke-virtual {v0, v6}, Lac/I;->W(I)V

    const/4 v7, 0x0

    iput-object v7, v0, Lac/I;->e0:Lac/o;

    invoke-virtual {v0}, Lac/I;->X()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Lac/I;->Z()V

    goto :goto_30

    :cond_4d
    move-wide/from16 v26, v10

    :cond_4e
    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget v3, v3, Lac/c0;->e:I

    if-ne v3, v6, :cond_57

    iget v3, v0, Lac/I;->Z:I

    if-nez v3, :cond_4f

    invoke-virtual {v0}, Lac/I;->s()Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_30

    :cond_4f
    if-nez v4, :cond_57

    :cond_50
    invoke-virtual {v0}, Lac/I;->X()Z

    move-result v3

    iput-boolean v3, v0, Lac/I;->S:Z

    invoke-virtual {v0, v5}, Lac/I;->W(I)V

    iget-boolean v3, v0, Lac/I;->S:Z

    if-eqz v3, :cond_56

    iget-object v3, v0, Lac/I;->s:Lac/V;

    iget-object v3, v3, Lac/V;->h:Lac/T;

    :goto_2d
    if-eqz v3, :cond_53

    iget-object v4, v3, Lac/T;->n:LUc/F;

    iget-object v4, v4, LUc/F;->c:[LUc/x;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v7, :cond_52

    aget-object v9, v4, v8

    if-eqz v9, :cond_51

    invoke-interface {v9}, LUc/x;->t()V

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_52
    iget-object v3, v3, Lac/T;->l:Lac/T;

    goto :goto_2d

    :cond_53
    iget-object v3, v0, Lac/I;->H:Lac/j;

    iget-wide v7, v3, Lac/j;->h:J

    cmp-long v4, v7, v24

    if-nez v4, :cond_54

    goto :goto_2f

    :cond_54
    iget-wide v9, v3, Lac/j;->b:J

    add-long/2addr v7, v9

    iput-wide v7, v3, Lac/j;->h:J

    iget-wide v9, v3, Lac/j;->g:J

    cmp-long v4, v9, v24

    if-eqz v4, :cond_55

    cmp-long v4, v7, v9

    if-lez v4, :cond_55

    iput-wide v9, v3, Lac/j;->h:J

    :cond_55
    move-wide/from16 v12, v24

    iput-wide v12, v3, Lac/j;->l:J

    :cond_56
    :goto_2f
    invoke-virtual {v0}, Lac/I;->b0()V

    :cond_57
    :goto_30
    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget v3, v3, Lac/c0;->e:I

    if-ne v3, v5, :cond_5a

    const/4 v3, 0x0

    :goto_31
    iget-object v4, v0, Lac/I;->a:[Lac/l0;

    array-length v7, v4

    if-ge v3, v7, :cond_59

    aget-object v4, v4, v3

    invoke-static {v4}, Lac/I;->r(Lac/l0;)Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v4, v0, Lac/I;->a:[Lac/l0;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lac/l0;->s()Lzc/J;

    move-result-object v4

    iget-object v7, v1, Lac/T;->c:[Lzc/J;

    aget-object v7, v7, v3

    if-ne v4, v7, :cond_58

    iget-object v4, v0, Lac/I;->a:[Lac/l0;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lac/l0;->i()V

    :cond_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_59
    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-boolean v3, v1, Lac/c0;->g:Z

    if-nez v3, :cond_5a

    iget-wide v3, v1, Lac/c0;->r:J

    const-wide/32 v7, 0x7a120

    cmp-long v1, v3, v7

    if-gez v1, :cond_5a

    invoke-virtual {v0}, Lac/I;->q()Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v1, 0x1

    goto :goto_32

    :cond_5a
    const/4 v1, 0x0

    :goto_32
    if-nez v1, :cond_5b

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lac/I;->f0:J

    goto :goto_33

    :cond_5b
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, Lac/I;->f0:J

    cmp-long v1, v3, v12

    if-nez v1, :cond_5c

    iget-object v1, v0, Lac/I;->q:LXc/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lac/I;->f0:J

    goto :goto_33

    :cond_5c
    iget-object v1, v0, Lac/I;->q:LXc/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, Lac/I;->f0:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0xfa0

    cmp-long v1, v3, v7

    if-gez v1, :cond_64

    :goto_33
    iget-boolean v1, v0, Lac/I;->Y:Z

    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget-boolean v4, v3, Lac/c0;->o:Z

    if-eq v1, v4, :cond_5d

    invoke-virtual {v3, v1}, Lac/c0;->c(Z)Lac/c0;

    move-result-object v1

    iput-object v1, v0, Lac/I;->N:Lac/c0;

    :cond_5d
    invoke-virtual {v0}, Lac/I;->X()Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget v1, v1, Lac/c0;->e:I

    if-eq v1, v6, :cond_5f

    :cond_5e
    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget v1, v1, Lac/c0;->e:I

    if-ne v1, v5, :cond_61

    :cond_5f
    iget-boolean v1, v0, Lac/I;->Y:Z

    if-eqz v1, :cond_60

    iget-boolean v1, v0, Lac/I;->X:Z

    if-eqz v1, :cond_60

    const/4 v1, 0x0

    :goto_34
    const/16 v19, 0x1

    goto :goto_35

    :cond_60
    iget-object v1, v0, Lac/I;->h:LXc/i;

    invoke-interface {v1}, LXc/i;->c()V

    add-long v10, v26, v20

    invoke-interface {v1, v10, v11}, LXc/i;->j(J)Z

    const/4 v1, 0x1

    goto :goto_34

    :goto_35
    xor-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_61
    iget v3, v0, Lac/I;->Z:I

    if-eqz v3, :cond_62

    if-eq v1, v2, :cond_62

    iget-object v1, v0, Lac/I;->h:LXc/i;

    invoke-interface {v1}, LXc/i;->c()V

    add-long v10, v26, v22

    invoke-interface {v1, v10, v11}, LXc/i;->j(J)Z

    goto :goto_36

    :cond_62
    iget-object v1, v0, Lac/I;->h:LXc/i;

    invoke-interface {v1}, LXc/i;->c()V

    :goto_36
    const/4 v1, 0x0

    :goto_37
    iget-object v2, v0, Lac/I;->N:Lac/c0;

    iget-boolean v3, v2, Lac/c0;->p:Z

    if-eq v3, v1, :cond_63

    new-instance v19, Lac/c0;

    iget-object v3, v2, Lac/c0;->a:Lac/t0;

    iget-object v4, v2, Lac/c0;->b:Lzc/w$b;

    iget-wide v5, v2, Lac/c0;->c:J

    iget-wide v7, v2, Lac/c0;->d:J

    iget v9, v2, Lac/c0;->e:I

    iget-object v10, v2, Lac/c0;->f:Lac/o;

    iget-boolean v11, v2, Lac/c0;->g:Z

    iget-object v12, v2, Lac/c0;->h:Lzc/P;

    iget-object v13, v2, Lac/c0;->i:LUc/F;

    iget-object v14, v2, Lac/c0;->j:Ljava/util/List;

    iget-object v15, v2, Lac/c0;->k:Lzc/w$b;

    move/from16 v43, v1

    iget-boolean v1, v2, Lac/c0;->l:Z

    move/from16 v33, v1

    iget v1, v2, Lac/c0;->m:I

    move/from16 v34, v1

    iget-object v1, v2, Lac/c0;->n:Lac/d0;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    iget-wide v3, v2, Lac/c0;->q:J

    move-wide/from16 v36, v3

    iget-wide v3, v2, Lac/c0;->r:J

    move-wide/from16 v38, v3

    iget-wide v3, v2, Lac/c0;->s:J

    iget-boolean v2, v2, Lac/c0;->o:Z

    move-object/from16 v35, v1

    move/from16 v42, v2

    move-wide/from16 v40, v3

    move-wide/from16 v22, v5

    move-wide/from16 v24, v7

    move/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v19 .. v43}, Lac/c0;-><init>(Lac/t0;Lzc/w$b;JJILac/o;ZLzc/P;LUc/F;Ljava/util/List;Lzc/w$b;ZILac/d0;JJJZZ)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lac/I;->N:Lac/c0;

    :cond_63
    const/4 v1, 0x0

    iput-boolean v1, v0, Lac/I;->X:Z

    invoke-static {}, LH8/c;->e()V

    return-void

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    :goto_38
    iget-object v0, v0, Lac/I;->h:LXc/i;

    invoke-interface {v0}, LXc/i;->c()V

    return-void
.end method

.method public final c0()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v1, v1, Lac/V;->j:Lac/T;

    iget-boolean v2, v0, Lac/I;->T:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lzc/K;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-boolean v2, v1, Lac/c0;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v2, Lac/c0;

    iget-object v3, v1, Lac/c0;->a:Lac/t0;

    iget-object v4, v1, Lac/c0;->b:Lzc/w$b;

    iget-wide v5, v1, Lac/c0;->c:J

    iget-wide v7, v1, Lac/c0;->d:J

    iget v9, v1, Lac/c0;->e:I

    iget-object v10, v1, Lac/c0;->f:Lac/o;

    iget-object v12, v1, Lac/c0;->h:Lzc/P;

    iget-object v13, v1, Lac/c0;->i:LUc/F;

    iget-object v14, v1, Lac/c0;->j:Ljava/util/List;

    iget-object v15, v1, Lac/c0;->k:Lzc/w$b;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lac/c0;->l:Z

    move/from16 v17, v2

    iget v2, v1, Lac/c0;->m:I

    move/from16 v18, v2

    iget-object v2, v1, Lac/c0;->n:Lac/d0;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lac/c0;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lac/c0;->r:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lac/c0;->s:J

    move-wide/from16 v25, v2

    iget-boolean v2, v1, Lac/c0;->o:Z

    iget-boolean v1, v1, Lac/c0;->p:Z

    move-object/from16 v3, v19

    move-wide/from16 v27, v25

    move/from16 v26, v1

    move/from16 v25, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v27

    invoke-direct/range {v2 .. v26}, Lac/c0;-><init>(Lac/t0;Lzc/w$b;JJILac/o;ZLzc/P;LUc/F;Ljava/util/List;Lzc/w$b;ZILac/d0;JJJZZ)V

    iput-object v2, v0, Lac/I;->N:Lac/c0;

    :cond_2
    return-void
.end method

.method public final d([Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v2, v1, Lac/V;->i:Lac/T;

    iget-object v3, v2, Lac/T;->n:LUc/F;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lac/I;->a:[Lac/l0;

    array-length v7, v6

    iget-object v8, v0, Lac/I;->b:Ljava/util/Set;

    if-ge v5, v7, :cond_1

    invoke-virtual {v3, v5}, LUc/F;->b(I)Z

    move-result v7

    if-nez v7, :cond_0

    aget-object v7, v6, v5

    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    aget-object v6, v6, v5

    invoke-interface {v6}, Lac/l0;->reset()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    const/4 v9, 0x1

    if-ge v5, v7, :cond_c

    invoke-virtual {v3, v5}, LUc/F;->b(I)Z

    move-result v7

    if-eqz v7, :cond_a

    aget-boolean v7, p1, v5

    aget-object v10, v6, v5

    invoke-static {v10}, Lac/I;->r(Lac/l0;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v11, v1, Lac/V;->i:Lac/T;

    iget-object v12, v1, Lac/V;->h:Lac/T;

    if-ne v11, v12, :cond_3

    move/from16 v17, v9

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    iget-object v12, v11, Lac/T;->n:LUc/F;

    iget-object v13, v12, LUc/F;->b:[Lac/n0;

    aget-object v13, v13, v5

    iget-object v12, v12, LUc/F;->c:[LUc/x;

    aget-object v12, v12, v5

    if-eqz v12, :cond_4

    invoke-interface {v12}, LUc/A;->length()I

    move-result v14

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    new-array v15, v14, [Lac/L;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v14, :cond_5

    invoke-interface {v12, v4}, LUc/A;->f(I)Lac/L;

    move-result-object v16

    aput-object v16, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lac/I;->X()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lac/I;->N:Lac/c0;

    iget v4, v4, Lac/c0;->e:I

    const/4 v12, 0x3

    if-ne v4, v12, :cond_6

    move v4, v9

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v7, :cond_7

    if-eqz v4, :cond_7

    move/from16 v16, v9

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    iget v7, v0, Lac/I;->Z:I

    add-int/2addr v7, v9

    iput v7, v0, Lac/I;->Z:I

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v11, Lac/T;->c:[Lzc/J;

    aget-object v7, v7, v5

    move-object v12, v15

    iget-wide v14, v0, Lac/I;->b0:J

    invoke-virtual {v11}, Lac/T;->e()J

    move-result-wide v18

    move-object/from16 v22, v3

    move/from16 v23, v4

    iget-wide v3, v11, Lac/T;->o:J

    move-wide/from16 v20, v3

    move-object v11, v13

    move-object v13, v7

    invoke-interface/range {v10 .. v21}, Lac/l0;->r(Lac/n0;[Lac/L;Lzc/J;JZZJJ)V

    new-instance v3, Lac/H;

    invoke-direct {v3, v0}, Lac/H;-><init>(Lac/I;)V

    const/16 v4, 0xb

    invoke-interface {v10, v4, v3}, Lac/i0$b;->g(ILjava/lang/Object;)V

    iget-object v3, v0, Lac/I;->o:Lac/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lac/l0;->w()LXc/n;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v7, v3, Lac/l;->d:LXc/n;

    if-eq v4, v7, :cond_9

    if-nez v7, :cond_8

    iput-object v4, v3, Lac/l;->d:LXc/n;

    iput-object v10, v3, Lac/l;->c:Lac/l0;

    iget-object v3, v3, Lac/l;->a:LXc/z;

    iget-object v3, v3, LXc/z;->e:Lac/d0;

    check-cast v4, Lcc/F;

    invoke-virtual {v4, v3}, Lcc/F;->x(Lac/d0;)V

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lac/o;

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    invoke-direct {v1, v2, v3, v0}, Lac/o;-><init>(IILjava/lang/Exception;)V

    throw v1

    :cond_9
    :goto_7
    if-eqz v23, :cond_b

    invoke-interface {v10}, Lac/l0;->start()V

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v22, v3

    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v22

    goto/16 :goto_1

    :cond_c
    iput-boolean v9, v2, Lac/T;->g:Z

    return-void
.end method

.method public final d0()V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v1, v1, Lac/V;->h:Lac/T;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-boolean v2, v1, Lac/T;->d:Z

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lzc/u;->g()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v15

    :goto_0
    cmp-long v4, v2, v15

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v3}, Lac/I;->D(J)V

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-wide v4, v1, Lac/c0;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_11

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-object v4, v1, Lac/c0;->b:Lzc/w$b;

    iget-wide v5, v1, Lac/c0;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object v1

    iput-object v1, v0, Lac/I;->N:Lac/c0;

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lac/I;->o:Lac/l;

    iget-object v3, v0, Lac/I;->s:Lac/V;

    iget-object v3, v3, Lac/V;->i:Lac/T;

    if-eq v1, v3, :cond_3

    move v3, v14

    goto :goto_1

    :cond_3
    move v3, v13

    :goto_1
    iget-object v4, v2, Lac/l;->c:Lac/l0;

    iget-object v5, v2, Lac/l;->a:LXc/z;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lac/l0;->d()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v2, Lac/l;->c:Lac/l0;

    invoke-interface {v4}, Lac/l0;->u()Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v3, :cond_7

    iget-object v3, v2, Lac/l;->c:Lac/l0;

    invoke-interface {v3}, Lac/l0;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v2, Lac/l;->d:LXc/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LXc/n;->m()J

    move-result-wide v6

    iget-boolean v4, v2, Lac/l;->e:Z

    if-eqz v4, :cond_6

    invoke-virtual {v5}, LXc/z;->m()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_5

    iget-boolean v3, v5, LXc/z;->b:Z

    if-eqz v3, :cond_8

    invoke-virtual {v5}, LXc/z;->m()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LXc/z;->a(J)V

    iput-boolean v13, v5, LXc/z;->b:Z

    goto :goto_3

    :cond_5
    iput-boolean v13, v2, Lac/l;->e:Z

    iget-boolean v4, v2, Lac/l;->f:Z

    if-eqz v4, :cond_6

    iget-boolean v4, v5, LXc/z;->b:Z

    if-nez v4, :cond_6

    iget-object v4, v5, LXc/z;->a:LXc/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v5, LXc/z;->d:J

    iput-boolean v14, v5, LXc/z;->b:Z

    :cond_6
    invoke-virtual {v5, v6, v7}, LXc/z;->a(J)V

    invoke-interface {v3}, LXc/n;->b()Lac/d0;

    move-result-object v3

    iget-object v4, v5, LXc/z;->e:Lac/d0;

    invoke-virtual {v3, v4}, Lac/d0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5, v3}, LXc/z;->x(Lac/d0;)V

    iget-object v4, v2, Lac/l;->b:Lac/I;

    iget-object v4, v4, Lac/I;->h:LXc/i;

    const/16 v5, 0x10

    invoke-interface {v4, v5, v3}, LXc/i;->h(ILjava/lang/Object;)LXc/B$a;

    move-result-object v3

    invoke-virtual {v3}, LXc/B$a;->b()V

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v14, v2, Lac/l;->e:Z

    iget-boolean v3, v2, Lac/l;->f:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v5, LXc/z;->b:Z

    if-nez v3, :cond_8

    iget-object v3, v5, LXc/z;->a:LXc/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, LXc/z;->d:J

    iput-boolean v14, v5, LXc/z;->b:Z

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lac/l;->m()J

    move-result-wide v2

    iput-wide v2, v0, Lac/I;->b0:J

    iget-wide v4, v1, Lac/T;->o:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-wide v4, v1, Lac/c0;->s:J

    iget-object v1, v0, Lac/I;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-object v1, v1, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v1}, Lzc/v;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v1, v0, Lac/I;->d0:Z

    if-eqz v1, :cond_a

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-boolean v13, v0, Lac/I;->d0:Z

    :cond_a
    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-object v6, v1, Lac/c0;->a:Lac/t0;

    iget-object v1, v1, Lac/c0;->b:Lzc/w$b;

    iget-object v1, v1, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v1

    iget v6, v0, Lac/I;->c0:I

    iget-object v7, v0, Lac/I;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_b

    iget-object v8, v0, Lac/I;->p:Ljava/util/ArrayList;

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lac/I$c;

    goto :goto_4

    :cond_b
    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_e

    if-ltz v1, :cond_c

    if-nez v1, :cond_e

    cmp-long v8, v11, v4

    if-lez v8, :cond_e

    :cond_c
    add-int/lit8 v8, v6, -0x1

    if-lez v8, :cond_d

    iget-object v9, v0, Lac/I;->p:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lac/I$c;

    goto :goto_5

    :cond_d
    move-object v6, v7

    :goto_5
    move/from16 v26, v8

    move-object v8, v6

    move/from16 v6, v26

    goto :goto_4

    :cond_e
    iget-object v1, v0, Lac/I;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_f

    iget-object v1, v0, Lac/I;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac/I$c;

    :cond_f
    iput v6, v0, Lac/I;->c0:I

    :cond_10
    :goto_6
    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iput-wide v2, v1, Lac/c0;->s:J

    :cond_11
    :goto_7
    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v1, v1, Lac/V;->j:Lac/T;

    iget-object v2, v0, Lac/I;->N:Lac/c0;

    invoke-virtual {v1}, Lac/T;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lac/c0;->q:J

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-wide v2, v1, Lac/c0;->q:J

    iget-object v4, v0, Lac/I;->s:Lac/V;

    iget-object v4, v4, Lac/V;->j:Lac/T;

    if-nez v4, :cond_12

    move-wide v2, v11

    goto :goto_8

    :cond_12
    iget-wide v5, v0, Lac/I;->b0:J

    iget-wide v7, v4, Lac/T;->o:J

    sub-long/2addr v5, v7

    sub-long/2addr v2, v5

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_8
    iput-wide v2, v1, Lac/c0;->r:J

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-boolean v2, v1, Lac/c0;->l:Z

    if-eqz v2, :cond_1c

    iget v2, v1, Lac/c0;->e:I

    if-ne v2, v10, :cond_1c

    iget-object v2, v1, Lac/c0;->a:Lac/t0;

    iget-object v1, v1, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v0, v2, v1}, Lac/I;->Y(Lac/t0;Lzc/w$b;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-object v2, v1, Lac/c0;->n:Lac/d0;

    iget v2, v2, Lac/d0;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1c

    iget-object v2, v0, Lac/I;->H:Lac/j;

    iget-object v4, v1, Lac/c0;->a:Lac/t0;

    iget-object v5, v1, Lac/c0;->b:Lzc/w$b;

    iget-object v5, v5, Lzc/v;->a:Ljava/lang/Object;

    iget-wide v6, v1, Lac/c0;->s:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lac/I;->e(Lac/t0;Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-wide v6, v1, Lac/c0;->q:J

    iget-object v1, v0, Lac/I;->s:Lac/V;

    iget-object v1, v1, Lac/V;->j:Lac/T;

    if-nez v1, :cond_13

    move-wide v6, v11

    move/from16 v17, v14

    move-wide/from16 v18, v15

    goto :goto_9

    :cond_13
    iget-wide v8, v0, Lac/I;->b0:J

    move/from16 v17, v14

    move-wide/from16 v18, v15

    iget-wide v14, v1, Lac/T;->o:J

    sub-long/2addr v8, v14

    sub-long/2addr v6, v8

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_9
    iget-wide v8, v2, Lac/j;->c:J

    cmp-long v1, v8, v18

    if-nez v1, :cond_14

    goto/16 :goto_e

    :cond_14
    sub-long v6, v4, v6

    iget-wide v8, v2, Lac/j;->m:J

    cmp-long v1, v8, v18

    if-nez v1, :cond_15

    iput-wide v6, v2, Lac/j;->m:J

    iput-wide v11, v2, Lac/j;->n:J

    goto :goto_a

    :cond_15
    long-to-float v1, v8

    const v8, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v8

    long-to-float v9, v6

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v11

    add-float/2addr v9, v1

    float-to-long v14, v9

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v2, Lac/j;->m:J

    sub-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v14, v2, Lac/j;->n:J

    long-to-float v1, v14

    mul-float/2addr v8, v1

    long-to-float v1, v6

    mul-float/2addr v11, v1

    add-float/2addr v11, v8

    float-to-long v6, v11

    iput-wide v6, v2, Lac/j;->n:J

    :goto_a
    iget-wide v6, v2, Lac/j;->l:J

    cmp-long v1, v6, v18

    const-wide/16 v6, 0x3e8

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v11, v2, Lac/j;->l:J

    sub-long/2addr v8, v11

    cmp-long v1, v8, v6

    if-gez v1, :cond_16

    iget v3, v2, Lac/j;->k:F

    goto/16 :goto_e

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v2, Lac/j;->l:J

    iget-wide v8, v2, Lac/j;->m:J

    const-wide/16 v11, 0x3

    iget-wide v14, v2, Lac/j;->n:J

    mul-long/2addr v14, v11

    add-long v24, v14, v8

    iget-wide v8, v2, Lac/j;->h:J

    cmp-long v1, v8, v24

    const v8, 0x33d6bf95    # 1.0E-7f

    if-lez v1, :cond_19

    invoke-static {v6, v7}, LXc/G;->G(J)J

    move-result-wide v6

    iget v1, v2, Lac/j;->k:F

    sub-float/2addr v1, v3

    long-to-float v6, v6

    mul-float/2addr v1, v6

    float-to-long v11, v1

    iget v1, v2, Lac/j;->i:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v6

    float-to-long v6, v1

    add-long/2addr v11, v6

    iget-wide v6, v2, Lac/j;->e:J

    iget-wide v14, v2, Lac/j;->h:J

    sub-long/2addr v14, v11

    new-array v1, v10, [J

    aput-wide v24, v1, v13

    aput-wide v6, v1, v17

    const/4 v6, 0x2

    aput-wide v14, v1, v6

    aget-wide v6, v1, v13

    move/from16 v9, v17

    :goto_b
    if-ge v9, v10, :cond_18

    aget-wide v11, v1, v9

    cmp-long v14, v11, v6

    if-lez v14, :cond_17

    move-wide v6, v11

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_18
    iput-wide v6, v2, Lac/j;->h:J

    goto :goto_c

    :cond_19
    iget v1, v2, Lac/j;->k:F

    sub-float/2addr v1, v3

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    float-to-long v6, v1

    sub-long v20, v4, v6

    iget-wide v6, v2, Lac/j;->h:J

    move-wide/from16 v22, v6

    invoke-static/range {v20 .. v25}, LXc/G;->k(JJJ)J

    move-result-wide v6

    iput-wide v6, v2, Lac/j;->h:J

    iget-wide v9, v2, Lac/j;->g:J

    cmp-long v1, v9, v18

    if-eqz v1, :cond_1a

    cmp-long v1, v6, v9

    if-lez v1, :cond_1a

    iput-wide v9, v2, Lac/j;->h:J

    :cond_1a
    :goto_c
    iget-wide v6, v2, Lac/j;->h:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v9, v2, Lac/j;->a:J

    cmp-long v1, v6, v9

    if-gez v1, :cond_1b

    iput v3, v2, Lac/j;->k:F

    goto :goto_d

    :cond_1b
    long-to-float v1, v4

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    iget v1, v2, Lac/j;->j:F

    iget v3, v2, Lac/j;->i:F

    invoke-static {v8, v1, v3}, LXc/G;->i(FFF)F

    move-result v1

    iput v1, v2, Lac/j;->k:F

    :goto_d
    iget v3, v2, Lac/j;->k:F

    :goto_e
    iget-object v1, v0, Lac/I;->o:Lac/l;

    invoke-virtual {v1}, Lac/l;->b()Lac/d0;

    move-result-object v1

    iget v1, v1, Lac/d0;->a:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lac/I;->o:Lac/l;

    iget-object v2, v0, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->n:Lac/d0;

    new-instance v4, Lac/d0;

    iget v2, v2, Lac/d0;->b:F

    invoke-direct {v4, v3, v2}, Lac/d0;-><init>(FF)V

    invoke-virtual {v1, v4}, Lac/l;->x(Lac/d0;)V

    iget-object v1, v0, Lac/I;->N:Lac/c0;

    iget-object v1, v1, Lac/c0;->n:Lac/d0;

    iget-object v2, v0, Lac/I;->o:Lac/l;

    invoke-virtual {v2}, Lac/l;->b()Lac/d0;

    move-result-object v2

    iget v2, v2, Lac/d0;->a:F

    invoke-virtual {v0, v1, v2, v13, v13}, Lac/I;->o(Lac/d0;FZZ)V

    :cond_1c
    :goto_f
    return-void
.end method

.method public final e(Lac/t0;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lac/I;->l:Lac/t0$b;

    invoke-virtual {p1, p2, v0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object p2

    iget p2, p2, Lac/t0$b;->c:I

    iget-object p0, p0, Lac/I;->k:Lac/t0$c;

    invoke-virtual {p1, p2, p0}, Lac/t0;->n(ILac/t0$c;)V

    iget-wide p1, p0, Lac/t0$c;->f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lac/t0$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lac/t0$c;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lac/t0$c;->g:J

    invoke-static {p1, p2}, LXc/G;->v(J)J

    move-result-wide p1

    iget-wide v1, p0, Lac/t0$c;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LXc/G;->G(J)J

    move-result-wide p0

    iget-wide v0, v0, Lac/t0$b;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final e0(Lac/t0;Lzc/w$b;Lac/t0;Lzc/w$b;J)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lac/I;->Y(Lac/t0;Lzc/w$b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lzc/v;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lac/d0;->d:Lac/d0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lac/I;->N:Lac/c0;

    iget-object p1, p1, Lac/c0;->n:Lac/d0;

    :goto_0
    iget-object p0, p0, Lac/I;->o:Lac/l;

    invoke-virtual {p0}, Lac/l;->b()Lac/d0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lac/d0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Lac/l;->x(Lac/d0;)V

    return-void

    :cond_1
    iget-object p2, p2, Lzc/v;->a:Ljava/lang/Object;

    iget-object v0, p0, Lac/I;->l:Lac/t0$b;

    invoke-virtual {p1, p2, v0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v1

    iget v1, v1, Lac/t0$b;->c:I

    iget-object v2, p0, Lac/I;->k:Lac/t0$c;

    invoke-virtual {p1, v1, v2}, Lac/t0;->n(ILac/t0$c;)V

    iget-object v1, v2, Lac/t0$c;->k:Lac/P$d;

    sget v3, LXc/G;->a:I

    iget-object v3, p0, Lac/I;->H:Lac/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lac/P$d;->a:J

    invoke-static {v4, v5}, LXc/G;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lac/j;->c:J

    iget-wide v4, v1, Lac/P$d;->b:J

    invoke-static {v4, v5}, LXc/G;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lac/j;->f:J

    iget-wide v4, v1, Lac/P$d;->c:J

    invoke-static {v4, v5}, LXc/G;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lac/j;->g:J

    iget v4, v1, Lac/P$d;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lac/j;->j:F

    iget v1, v1, Lac/P$d;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, Lac/j;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    iput-wide v6, v3, Lac/j;->c:J

    :cond_4
    invoke-virtual {v3}, Lac/j;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2, p5, p6}, Lac/I;->e(Lac/t0;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, Lac/j;->d:J

    invoke-virtual {v3}, Lac/j;->a()V

    return-void

    :cond_5
    iget-object p0, v2, Lac/t0$c;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lac/t0;->p()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, v0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object p1

    iget p1, p1, Lac/t0$b;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object p1

    iget-object p1, p1, Lac/t0$c;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1, p0}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iput-wide v6, v3, Lac/j;->d:J

    invoke-virtual {v3}, Lac/j;->a()V

    :cond_7
    return-void
.end method

.method public final f()J
    .locals 9

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v0, v0, Lac/V;->i:Lac/T;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v1, v0, Lac/T;->o:J

    iget-boolean v3, v0, Lac/T;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lac/I;->a:[Lac/l0;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v5, v4, v3

    invoke-static {v5}, Lac/I;->r(Lac/l0;)Z

    move-result v5

    if-eqz v5, :cond_4

    aget-object v5, v4, v3

    invoke-interface {v5}, Lac/l0;->s()Lzc/J;

    move-result-object v5

    iget-object v6, v0, Lac/T;->c:[Lzc/J;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    aget-object v4, v4, v3

    invoke-interface {v4}, Lac/l0;->t()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method public final declared-synchronized f0(Lac/G;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lac/I;->q:LXc/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lac/G;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lac/I;->q:LXc/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Lac/I;->q:LXc/A;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final g(Lac/t0;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/t0;",
            ")",
            "Landroid/util/Pair<",
            "Lzc/w$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lac/t0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lac/c0;->t:Lzc/w$b;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lac/I;->V:Z

    invoke-virtual {p1, v0}, Lac/t0;->a(Z)I

    move-result v6

    iget-object v5, p0, Lac/I;->l:Lac/t0$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lac/I;->k:Lac/t0$c;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lac/t0;->i(Lac/t0$c;Lac/t0$b;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lac/V;->m(Lac/t0;Ljava/lang/Object;J)Lzc/w$b;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lzc/v;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lzc/v;->a:Ljava/lang/Object;

    iget-object p0, p0, Lac/I;->l:Lac/t0$b;

    invoke-virtual {v3, p1, p0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget p1, v0, Lzc/v;->b:I

    invoke-virtual {p0, p1}, Lac/t0$b;->e(I)I

    move-result p1

    iget v3, v0, Lzc/v;->c:I

    if-ne v3, p1, :cond_1

    iget-object p0, p0, Lac/t0$b;->g:LAc/c;

    iget-wide v1, p0, LAc/c;->b:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lzc/u;)V
    .locals 5

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v0, v0, Lac/V;->j:Lac/T;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lac/T;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    iget-wide v1, p0, Lac/I;->b0:J

    if-eqz v0, :cond_1

    iget-object p1, v0, Lac/T;->l:Lac/T;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LV0/S;->g(Z)V

    iget-boolean p1, v0, Lac/T;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lac/T;->a:Ljava/lang/Object;

    iget-wide v3, v0, Lac/T;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, Lzc/K;->v(J)V

    :cond_1
    invoke-virtual {p0}, Lac/I;->t()V

    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, "Playback error"

    const-string v1, "ExoPlayerImplInternal"

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    return v4

    :pswitch_0
    invoke-virtual {p0, v2}, Lac/I;->H(Z)V

    goto/16 :goto_e

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    invoke-virtual {p0, p1}, Lac/I;->P(Z)V

    goto/16 :goto_e

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :catch_3
    move-exception p1

    goto/16 :goto_8

    :catch_4
    move-exception p1

    goto/16 :goto_9

    :catch_5
    move-exception p1

    goto/16 :goto_c

    :catch_6
    move-exception p1

    goto/16 :goto_d

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    invoke-virtual {p0, p1}, Lac/I;->Q(Z)V

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {p0}, Lac/I;->v()V

    goto/16 :goto_e

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzc/L;

    invoke-virtual {p0, p1}, Lac/I;->V(Lzc/L;)V

    goto/16 :goto_e

    :pswitch_5
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzc/L;

    invoke-virtual {p0, v5, v6, p1}, Lac/I;->z(IILzc/L;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lac/I$b;

    invoke-virtual {p0, p1}, Lac/I;->w(Lac/I$b;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lac/I$a;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, p1}, Lac/I;->a(Lac/I$a;I)V

    goto/16 :goto_e

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lac/I$a;

    invoke-virtual {p0, p1}, Lac/I;->O(Lac/I$a;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lac/d0;

    iget v5, p1, Lac/d0;->a:F

    invoke-virtual {p0, p1, v5, v2, v4}, Lac/I;->o(Lac/d0;FZZ)V

    goto/16 :goto_e

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lac/i0;

    invoke-virtual {p0, p1}, Lac/I;->L(Lac/i0;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lac/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lac/I;->K(Lac/i0;)V

    goto/16 :goto_e

    :pswitch_c
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, p1}, Lac/I;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_e

    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    move p1, v4

    :goto_3
    invoke-virtual {p0, p1}, Lac/I;->U(Z)V

    goto/16 :goto_e

    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lac/I;->T(I)V

    goto/16 :goto_e

    :pswitch_f
    invoke-virtual {p0}, Lac/I;->A()V

    goto/16 :goto_e

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzc/u;

    invoke-virtual {p0, p1}, Lac/I;->h(Lzc/u;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzc/u;

    invoke-virtual {p0, p1}, Lac/I;->n(Lzc/u;)V

    goto/16 :goto_e

    :pswitch_12
    invoke-virtual {p0}, Lac/I;->y()V

    return v2

    :pswitch_13
    invoke-virtual {p0, v4, v2}, Lac/I;->a0(ZZ)V

    goto/16 :goto_e

    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lac/p0;

    iput-object p1, p0, Lac/I;->M:Lac/p0;

    goto/16 :goto_e

    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lac/d0;

    invoke-virtual {p0, p1}, Lac/I;->S(Lac/d0;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lac/I$f;

    invoke-virtual {p0, p1}, Lac/I;->I(Lac/I$f;)V

    goto/16 :goto_e

    :pswitch_17
    invoke-virtual {p0}, Lac/I;->c()V

    goto/16 :goto_e

    :pswitch_18
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1, v2, v5, v2}, Lac/I;->R(IIZZ)V

    goto/16 :goto_e

    :pswitch_19
    invoke-virtual {p0}, Lac/I;->x()V
    :try_end_0
    .catch Lac/o; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/exoplayer2/drm/b$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lac/Z; {:try_start_0 .. :try_end_0} :catch_4
    .catch LWc/j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lzc/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :goto_5
    instance-of v5, p1, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_5

    instance-of v5, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    new-instance v5, Lac/o;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3, p1}, Lac/o;-><init>(IILjava/lang/Exception;)V

    invoke-static {v1, v0, v5}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v4}, Lac/I;->a0(ZZ)V

    iget-object p1, p0, Lac/I;->N:Lac/c0;

    invoke-virtual {p1, v5}, Lac/c0;->e(Lac/o;)Lac/c0;

    move-result-object p1

    iput-object p1, p0, Lac/I;->N:Lac/c0;

    goto/16 :goto_e

    :goto_6
    const/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0}, Lac/I;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_7
    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Lac/I;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_8
    iget v0, p1, LWc/j;->a:I

    invoke-virtual {p0, p1, v0}, Lac/I;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_9
    iget-boolean v0, p1, Lac/Z;->a:Z

    iget v1, p1, Lac/Z;->b:I

    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_7

    const/16 v0, 0xbb9

    :goto_a
    move v3, v0

    goto :goto_b

    :cond_7
    const/16 v0, 0xbbb

    goto :goto_a

    :cond_8
    const/4 v4, 0x4

    if-ne v1, v4, :cond_a

    if-eqz v0, :cond_9

    const/16 v0, 0xbba

    goto :goto_a

    :cond_9
    const/16 v0, 0xbbc

    goto :goto_a

    :cond_a
    :goto_b
    invoke-virtual {p0, p1, v3}, Lac/I;->k(Ljava/io/IOException;I)V

    goto :goto_e

    :goto_c
    iget v0, p1, Lcom/google/android/exoplayer2/drm/b$a;->a:I

    invoke-virtual {p0, p1, v0}, Lac/I;->k(Ljava/io/IOException;I)V

    goto :goto_e

    :goto_d
    iget v3, p1, Lac/o;->c:I

    if-ne v3, v2, :cond_b

    iget-object v3, p0, Lac/I;->s:Lac/V;

    iget-object v3, v3, Lac/V;->i:Lac/T;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lac/T;->f:Lac/U;

    iget-object v3, v3, Lac/U;->a:Lzc/w$b;

    invoke-virtual {p1, v3}, Lac/o;->a(Lzc/v;)Lac/o;

    move-result-object p1

    :cond_b
    iget-boolean v3, p1, Lac/o;->i:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lac/I;->e0:Lac/o;

    if-nez v3, :cond_c

    const-string v0, "Recoverable renderer error"

    invoke-static {v1, v0, p1}, LGu/b;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, Lac/I;->e0:Lac/o;

    iget-object v0, p0, Lac/I;->h:LXc/i;

    const/16 v1, 0x19

    invoke-interface {v0, v1, p1}, LXc/i;->h(ILjava/lang/Object;)LXc/B$a;

    move-result-object p1

    invoke-interface {v0, p1}, LXc/i;->e(LXc/i$a;)Z

    goto :goto_e

    :cond_c
    iget-object v3, p0, Lac/I;->e0:Lac/o;

    if-eqz v3, :cond_d

    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lac/I;->e0:Lac/o;

    :cond_d
    invoke-static {v1, v0, p1}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v4}, Lac/I;->a0(ZZ)V

    iget-object v0, p0, Lac/I;->N:Lac/c0;

    invoke-virtual {v0, p1}, Lac/c0;->e(Lac/o;)Lac/c0;

    move-result-object p1

    iput-object p1, p0, Lac/I;->N:Lac/c0;

    :goto_e
    invoke-virtual {p0}, Lac/I;->u()V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lzc/K;)V
    .locals 1

    check-cast p1, Lzc/u;

    iget-object p0, p0, Lac/I;->h:LXc/i;

    const/16 v0, 0x9

    invoke-interface {p0, v0, p1}, LXc/i;->h(ILjava/lang/Object;)LXc/B$a;

    move-result-object p0

    invoke-virtual {p0}, LXc/B$a;->b()V

    return-void
.end method

.method public final j(Lzc/u;)V
    .locals 1

    iget-object p0, p0, Lac/I;->h:LXc/i;

    const/16 v0, 0x8

    invoke-interface {p0, v0, p1}, LXc/i;->h(ILjava/lang/Object;)LXc/B$a;

    move-result-object p0

    invoke-virtual {p0}, LXc/B$a;->b()V

    return-void
.end method

.method public final k(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lac/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lac/o;-><init>(IILjava/lang/Exception;)V

    iget-object p1, p0, Lac/I;->s:Lac/V;

    iget-object p1, p1, Lac/V;->h:Lac/T;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lac/T;->f:Lac/U;

    iget-object p1, p1, Lac/U;->a:Lzc/w$b;

    invoke-virtual {v0, p1}, Lac/o;->a(Lzc/v;)Lac/o;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lac/I;->a0(ZZ)V

    iget-object p1, p0, Lac/I;->N:Lac/c0;

    invoke-virtual {p1, v0}, Lac/c0;->e(Lac/o;)Lac/c0;

    move-result-object p1

    iput-object p1, p0, Lac/I;->N:Lac/c0;

    return-void
.end method

.method public final l(Z)V
    .locals 12

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v0, v0, Lac/V;->j:Lac/T;

    if-nez v0, :cond_0

    iget-object v1, p0, Lac/I;->N:Lac/c0;

    iget-object v1, v1, Lac/c0;->b:Lzc/w$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lac/T;->f:Lac/U;

    iget-object v1, v1, Lac/U;->a:Lzc/w$b;

    :goto_0
    iget-object v2, p0, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->k:Lzc/w$b;

    invoke-virtual {v2, v1}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lac/I;->N:Lac/c0;

    invoke-virtual {v3, v1}, Lac/c0;->a(Lzc/w$b;)Lac/c0;

    move-result-object v1

    iput-object v1, p0, Lac/I;->N:Lac/c0;

    :cond_1
    iget-object v1, p0, Lac/I;->N:Lac/c0;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lac/c0;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lac/T;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lac/c0;->q:J

    iget-object v1, p0, Lac/I;->N:Lac/c0;

    iget-wide v3, v1, Lac/c0;->q:J

    iget-object v5, p0, Lac/I;->s:Lac/V;

    iget-object v5, v5, Lac/V;->j:Lac/T;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lac/I;->b0:J

    iget-wide v10, v5, Lac/T;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, Lac/c0;->r:J

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lac/T;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lac/T;->n:LUc/F;

    iget-object p1, p1, LUc/F;->c:[LUc/x;

    iget-object v0, p0, Lac/I;->f:Lac/k;

    iget-object p0, p0, Lac/I;->a:[Lac/l0;

    invoke-virtual {v0, p0, p1}, Lac/k;->b([Lac/l0;[LUc/x;)V

    :cond_5
    return-void
.end method

.method public final m(Lac/t0;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v3, v1, Lac/I;->a0:Lac/I$f;

    iget-object v9, v1, Lac/I;->s:Lac/V;

    iget v4, v1, Lac/I;->U:I

    iget-boolean v5, v1, Lac/I;->V:Z

    iget-object v2, v1, Lac/I;->k:Lac/t0$c;

    iget-object v8, v1, Lac/I;->l:Lac/t0$b;

    invoke-virtual/range {p1 .. p1}, Lac/t0;->p()Z

    move-result v6

    const/4 v15, 0x4

    if-eqz v6, :cond_0

    new-instance v16, Lac/I$e;

    sget-object v17, Lac/c0;->t:Lzc/w$b;

    const/16 v23, 0x1

    const/16 v24, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lac/I$e;-><init>(Lzc/w$b;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v16

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_17

    :cond_0
    iget-object v6, v0, Lac/c0;->b:Lzc/w$b;

    iget-object v7, v6, Lzc/v;->a:Ljava/lang/Object;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v0, Lac/c0;->a:Lac/t0;

    invoke-virtual {v13}, Lac/t0;->p()Z

    move-result v14

    if-nez v14, :cond_2

    iget-object v14, v6, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v13, v14, v8}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v13

    iget-boolean v13, v13, Lac/t0$b;->f:Z

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    :goto_1
    iget-object v14, v0, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v14}, Lzc/v;->a()Z

    move-result v14

    if-nez v14, :cond_4

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v10, v0, Lac/c0;->s:J

    :goto_2
    move/from16 v20, v13

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v10, v0, Lac/c0;->c:J

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_8

    move-object/from16 v21, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v12, v7

    move-object/from16 v14, v21

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lac/I;->F(Lac/t0;Lac/I$f;ZIZLac/t0$c;Lac/t0$b;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lac/t0;->a(Z)I

    move-result v3

    move/from16 v21, v3

    move-wide v4, v10

    move-object v3, v12

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_7

    :cond_5
    iget-wide v5, v3, Lac/I$f;->c:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v3

    iget v3, v3, Lac/t0$b;->c:I

    move-object v4, v12

    move v12, v3

    move-object v3, v4

    move-wide v4, v10

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v12, -0x1

    :goto_5
    iget v13, v0, Lac/c0;->e:I

    if-ne v13, v15, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    move/from16 v21, v12

    move v12, v6

    const/4 v6, 0x0

    :goto_7
    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move/from16 v30, v6

    move/from16 v31, v12

    move/from16 v29, v13

    move/from16 v2, v21

    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    goto/16 :goto_d

    :cond_8
    move-object v14, v6

    move-object v12, v7

    move-object v7, v2

    move v6, v5

    move-object/from16 v2, p1

    move v5, v4

    iget-object v3, v0, Lac/c0;->a:Lac/t0;

    invoke-virtual {v3}, Lac/t0;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lac/t0;->a(Z)I

    move-result v3

    move v2, v3

    move-object v3, v7

    move-wide v4, v10

    move-object v7, v12

    :goto_8
    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    :goto_9
    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_a
    const/16 v31, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2, v12}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lac/c0;->a:Lac/t0;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lac/I;->G(Lac/t0$c;Lac/t0$b;IZLjava/lang/Object;Lac/t0;Lac/t0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v32

    if-nez v4, :cond_a

    invoke-virtual {v2, v5}, Lac/t0;->a(Z)I

    move-result v4

    move v5, v4

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    invoke-virtual {v2, v4, v8}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v4

    iget v4, v4, Lac/t0$b;->c:I

    move v5, v4

    const/4 v4, 0x0

    :goto_b
    move/from16 v30, v4

    move v2, v5

    move-object v7, v6

    move-wide v4, v10

    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    const/16 v29, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    move-object v6, v12

    cmp-long v4, v10, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v4

    iget v4, v4, Lac/t0$b;->c:I

    move v2, v4

    move-object v7, v6

    move-wide v4, v10

    goto :goto_8

    :cond_c
    if-eqz v20, :cond_e

    iget-object v4, v0, Lac/c0;->a:Lac/t0;

    iget-object v5, v14, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget-object v4, v0, Lac/c0;->a:Lac/t0;

    iget v5, v8, Lac/t0$b;->c:I

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v5, v3, v12, v13}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v4

    iget v4, v4, Lac/t0$c;->o:I

    iget-object v5, v0, Lac/c0;->a:Lac/t0;

    iget-object v7, v14, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Lac/t0$b;->e:J

    add-long/2addr v4, v10

    invoke-virtual {v2, v6, v8}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v6

    iget v6, v6, Lac/t0$b;->c:I

    move-wide/from16 v32, v4

    move v5, v6

    move-wide/from16 v6, v32

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lac/t0;->i(Lac/t0$c;Lac/t0$b;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_c

    :cond_d
    move-object v7, v6

    move-wide v4, v10

    :goto_c
    const/4 v2, -0x1

    const/4 v6, -0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    goto :goto_d

    :cond_e
    const-wide/16 v12, 0x0

    move-object v7, v6

    move-wide v4, v10

    const/4 v2, -0x1

    const/4 v6, -0x1

    goto/16 :goto_9

    :goto_d
    if-eq v2, v6, :cond_f

    move/from16 v19, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v5, v2

    move-object v4, v8

    move/from16 v8, v19

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Lac/t0;->i(Lac/t0$c;Lac/t0$b;IJ)Landroid/util/Pair;

    move-result-object v3

    move-object v6, v4

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v27, v16

    goto :goto_e

    :cond_f
    move-object v2, v8

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, p1

    move-wide/from16 v27, v4

    :goto_e
    invoke-virtual {v9, v2, v7, v4, v5}, Lac/V;->m(Lac/t0;Ljava/lang/Object;J)Lzc/w$b;

    move-result-object v3

    iget v9, v3, Lzc/v;->e:I

    if-eq v9, v8, :cond_11

    iget v12, v14, Lzc/v;->e:I

    if-eq v12, v8, :cond_10

    if-lt v9, v12, :cond_10

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v8, 0x1

    :goto_10
    iget-object v9, v14, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v14}, Lzc/v;->a()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_11

    :cond_12
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v2, v7, v6}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v7

    if-nez v20, :cond_14

    cmp-long v9, v10, v27

    if-nez v9, :cond_14

    iget-object v9, v14, Lzc/v;->a:Ljava/lang/Object;

    iget-object v10, v3, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v14}, Lzc/v;->a()Z

    move-result v9

    if-eqz v9, :cond_15

    iget v9, v14, Lzc/v;->b:I

    invoke-virtual {v7, v9}, Lac/t0$b;->f(I)Z

    move-result v10

    if-eqz v10, :cond_15

    iget v10, v14, Lzc/v;->c:I

    invoke-virtual {v7, v9, v10}, Lac/t0$b;->d(II)I

    move-result v11

    if-eq v11, v15, :cond_14

    invoke-virtual {v7, v9, v10}, Lac/t0$b;->d(II)I

    move-result v7

    const/4 v9, 0x2

    if-eq v7, v9, :cond_14

    :goto_12
    const/4 v7, 0x1

    goto :goto_14

    :cond_14
    :goto_13
    const/4 v7, 0x0

    goto :goto_14

    :cond_15
    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v9

    if-eqz v9, :cond_14

    iget v9, v3, Lzc/v;->b:I

    invoke-virtual {v7, v9}, Lac/t0$b;->f(I)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_12

    :goto_14
    if-nez v8, :cond_16

    if-eqz v7, :cond_17

    :cond_16
    move-object v3, v14

    :cond_17
    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v3, v14}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-wide v4, v0, Lac/c0;->s:J

    :cond_18
    move-wide/from16 v25, v4

    goto :goto_16

    :cond_19
    iget-object v0, v3, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v6}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget v0, v3, Lzc/v;->c:I

    iget v4, v3, Lzc/v;->b:I

    invoke-virtual {v6, v4}, Lac/t0$b;->e(I)I

    move-result v4

    if-ne v0, v4, :cond_1a

    iget-object v0, v6, Lac/t0$b;->g:LAc/c;

    iget-wide v12, v0, LAc/c;->b:J

    goto :goto_15

    :cond_1a
    const-wide/16 v12, 0x0

    :goto_15
    move-wide/from16 v25, v12

    :goto_16
    new-instance v23, Lac/I$e;

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v31}, Lac/I$e;-><init>(Lzc/w$b;JJZZZ)V

    move-object/from16 v8, v23

    :goto_17
    iget-object v9, v8, Lac/I$e;->a:Lzc/w$b;

    iget-wide v10, v8, Lac/I$e;->c:J

    iget-boolean v6, v8, Lac/I$e;->d:Z

    iget-wide v12, v8, Lac/I$e;->b:J

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v0, v0, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v0, v9}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-wide v3, v0, Lac/c0;->s:J

    cmp-long v0, v12, v3

    if-eqz v0, :cond_1b

    goto :goto_18

    :cond_1b
    const/16 v20, 0x0

    goto :goto_19

    :cond_1c
    :goto_18
    const/16 v20, 0x1

    :goto_19
    const/4 v3, 0x0

    const/16 v21, 0x3

    :try_start_0
    iget-boolean v0, v8, Lac/I$e;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget v0, v0, Lac/c0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1d

    :try_start_2
    invoke-virtual {v1, v15}, Lac/I;->W(I)V

    :cond_1d
    const/4 v14, 0x0

    goto :goto_1b

    :catchall_0
    move-exception v0

    :goto_1a
    move-wide/from16 v32, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v32

    move-object v14, v3

    move/from16 v18, v4

    goto/16 :goto_29

    :goto_1b
    invoke-virtual {v1, v14, v14, v14, v4}, Lac/I;->B(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1c

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v4, 0x1

    :goto_1c
    if-nez v20, :cond_20

    :try_start_3
    iget-object v2, v1, Lac/I;->s:Lac/V;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v18, v4

    :try_start_4
    iget-wide v4, v1, Lac/I;->b0:J

    invoke-virtual {v1}, Lac/I;->f()J

    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v14, v3

    move-object/from16 v3, p1

    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lac/V;->o(Lac/t0;JJ)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v7, v3

    if-nez v0, :cond_1f

    const/4 v2, 0x0

    :try_start_6
    invoke-virtual {v1, v2}, Lac/I;->H(Z)V

    :cond_1f
    move-object v2, v9

    goto/16 :goto_22

    :catchall_2
    move-exception v0

    :goto_1d
    move-object v2, v9

    :goto_1e
    move-wide v9, v10

    move-object v11, v7

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    move-object v7, v3

    goto :goto_1d

    :catchall_4
    move-exception v0

    move-object/from16 v7, p1

    move-object v14, v3

    goto :goto_1d

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    move-object v14, v3

    move/from16 v18, v4

    goto :goto_1d

    :cond_20
    move-object v7, v2

    move-object v14, v3

    move/from16 v18, v4

    invoke-virtual {v7}, Lac/t0;->p()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lac/I;->s:Lac/V;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v0, Lac/V;->h:Lac/T;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_1f
    if-eqz v0, :cond_22

    :try_start_8
    iget-object v2, v0, Lac/T;->f:Lac/U;

    iget-object v2, v2, Lac/U;->a:Lzc/w$b;

    invoke-virtual {v2, v9}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lac/I;->s:Lac/V;

    iget-object v3, v0, Lac/T;->f:Lac/U;

    invoke-virtual {v2, v7, v3}, Lac/V;->g(Lac/t0;Lac/U;)Lac/U;

    move-result-object v2

    iput-object v2, v0, Lac/T;->f:Lac/U;

    invoke-virtual {v0}, Lac/T;->h()V

    :cond_21
    iget-object v0, v0, Lac/T;->l:Lac/T;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1f

    :cond_22
    :try_start_9
    iget-object v0, v1, Lac/I;->s:Lac/V;

    iget-object v2, v0, Lac/V;->h:Lac/T;

    iget-object v0, v0, Lac/V;->i:Lac/T;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eq v2, v0, :cond_23

    move/from16 v5, v18

    :goto_20
    move-object v2, v9

    move-wide v3, v12

    goto :goto_21

    :cond_23
    const/4 v5, 0x0

    goto :goto_20

    :goto_21
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lac/I;->J(Lzc/w$b;JZZ)J

    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_22

    :catchall_6
    move-exception v0

    move-wide v12, v3

    goto :goto_1e

    :catchall_7
    move-exception v0

    goto :goto_1d

    :goto_22
    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v4, v0, Lac/c0;->a:Lac/t0;

    iget-object v5, v0, Lac/c0;->b:Lzc/w$b;

    iget-boolean v0, v8, Lac/I$e;->f:Z

    if-eqz v0, :cond_24

    move-object v3, v2

    move-object v2, v7

    move-wide v6, v12

    goto :goto_23

    :cond_24
    move-object v3, v2

    move-object v2, v7

    move-wide/from16 v6, v16

    :goto_23
    invoke-virtual/range {v1 .. v7}, Lac/I;->e0(Lac/t0;Lzc/w$b;Lac/t0;Lzc/w$b;J)V

    if-nez v20, :cond_26

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-wide v4, v0, Lac/c0;->c:J

    cmp-long v0, v10, v4

    if-eqz v0, :cond_25

    goto :goto_24

    :cond_25
    move-object v11, v2

    goto :goto_28

    :cond_26
    :goto_24
    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v4, v0, Lac/c0;->b:Lzc/w$b;

    iget-object v4, v4, Lzc/v;->a:Ljava/lang/Object;

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    if-eqz v20, :cond_27

    if-eqz p2, :cond_27

    invoke-virtual {v0}, Lac/t0;->p()Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v5, v1, Lac/I;->l:Lac/t0$b;

    invoke-virtual {v0, v4, v5}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v0

    iget-boolean v0, v0, Lac/t0$b;->f:Z

    if-nez v0, :cond_27

    move/from16 v9, v18

    goto :goto_25

    :cond_27
    const/4 v9, 0x0

    :goto_25
    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-wide v7, v0, Lac/c0;->d:J

    invoke-virtual {v2, v4}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_28

    move-wide v5, v10

    move v10, v15

    :goto_26
    move-object v11, v2

    move-object v2, v3

    move-wide v3, v12

    goto :goto_27

    :cond_28
    move-wide v5, v10

    move/from16 v10, v21

    goto :goto_26

    :goto_27
    invoke-virtual/range {v1 .. v10}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object v0

    iput-object v0, v1, Lac/I;->N:Lac/c0;

    :goto_28
    invoke-virtual {v1}, Lac/I;->C()V

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    invoke-virtual {v1, v11, v0}, Lac/I;->E(Lac/t0;Lac/t0;)V

    iget-object v0, v1, Lac/I;->N:Lac/c0;

    invoke-virtual {v0, v11}, Lac/c0;->g(Lac/t0;)Lac/c0;

    move-result-object v0

    iput-object v0, v1, Lac/I;->N:Lac/c0;

    invoke-virtual {v11}, Lac/t0;->p()Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v14, v1, Lac/I;->a0:Lac/I$f;

    :cond_29
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lac/I;->l(Z)V

    return-void

    :catchall_8
    move-exception v0

    move-wide/from16 v32, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v32

    move-object v14, v3

    const/16 v18, 0x1

    :goto_29
    iget-object v3, v1, Lac/I;->N:Lac/c0;

    iget-object v4, v3, Lac/c0;->a:Lac/t0;

    iget-object v5, v3, Lac/c0;->b:Lzc/w$b;

    iget-boolean v3, v8, Lac/I$e;->f:Z

    if-eqz v3, :cond_2a

    move-wide v6, v12

    :goto_2a
    move-object v3, v2

    move-object v2, v11

    goto :goto_2b

    :cond_2a
    move-wide/from16 v6, v16

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {v1 .. v7}, Lac/I;->e0(Lac/t0;Lzc/w$b;Lac/t0;Lzc/w$b;J)V

    move-object v11, v2

    move-object v2, v3

    if-nez v20, :cond_2b

    iget-object v3, v1, Lac/I;->N:Lac/c0;

    iget-wide v3, v3, Lac/c0;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_2e

    :cond_2b
    iget-object v3, v1, Lac/I;->N:Lac/c0;

    iget-object v4, v3, Lac/c0;->b:Lzc/w$b;

    iget-object v4, v4, Lzc/v;->a:Ljava/lang/Object;

    iget-object v3, v3, Lac/c0;->a:Lac/t0;

    if-eqz v20, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {v3}, Lac/t0;->p()Z

    move-result v5

    if-nez v5, :cond_2c

    iget-object v5, v1, Lac/I;->l:Lac/t0$b;

    invoke-virtual {v3, v4, v5}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v3

    iget-boolean v3, v3, Lac/t0$b;->f:Z

    if-nez v3, :cond_2c

    move-wide v5, v9

    move/from16 v9, v18

    goto :goto_2c

    :cond_2c
    move-wide v5, v9

    const/4 v9, 0x0

    :goto_2c
    iget-object v3, v1, Lac/I;->N:Lac/c0;

    iget-wide v7, v3, Lac/c0;->d:J

    invoke-virtual {v11, v4}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2d

    move v10, v15

    :goto_2d
    move-wide v3, v12

    goto :goto_2e

    :cond_2d
    move/from16 v10, v21

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v1 .. v10}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object v2

    iput-object v2, v1, Lac/I;->N:Lac/c0;

    :cond_2e
    invoke-virtual {v1}, Lac/I;->C()V

    iget-object v2, v1, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->a:Lac/t0;

    invoke-virtual {v1, v11, v2}, Lac/I;->E(Lac/t0;Lac/t0;)V

    iget-object v2, v1, Lac/I;->N:Lac/c0;

    invoke-virtual {v2, v11}, Lac/c0;->g(Lac/t0;)Lac/c0;

    move-result-object v2

    iput-object v2, v1, Lac/I;->N:Lac/c0;

    invoke-virtual {v11}, Lac/t0;->p()Z

    move-result v2

    if-nez v2, :cond_2f

    iput-object v14, v1, Lac/I;->a0:Lac/I$f;

    :cond_2f
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lac/I;->l(Z)V

    throw v0
.end method

.method public final n(Lzc/u;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v1, v0, Lac/V;->j:Lac/T;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lac/T;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_2

    iget-object p1, p0, Lac/I;->o:Lac/l;

    invoke-virtual {p1}, Lac/l;->b()Lac/d0;

    move-result-object p1

    iget p1, p1, Lac/d0;->a:F

    iget-object v2, p0, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->a:Lac/t0;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lac/T;->d:Z

    iget-object v3, v1, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lzc/u;->o()Lzc/P;

    move-result-object v3

    iput-object v3, v1, Lac/T;->m:Lzc/P;

    invoke-virtual {v1, p1, v2}, Lac/T;->g(FLac/t0;)LUc/F;

    move-result-object v2

    iget-object p1, v1, Lac/T;->f:Lac/U;

    iget-wide v3, p1, Lac/U;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    iget-wide v6, p1, Lac/U;->b:J

    if-eqz v5, :cond_0

    cmp-long p1, v6, v3

    if-ltz p1, :cond_0

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_0
    move-wide v3, v6

    iget-object p1, v1, Lac/T;->i:[Lac/m0;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lac/T;->a(LUc/F;JZ[Z)J

    move-result-wide v2

    iget-wide v4, v1, Lac/T;->o:J

    iget-object p1, v1, Lac/T;->f:Lac/U;

    iget-wide v6, p1, Lac/U;->b:J

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, v1, Lac/T;->o:J

    invoke-virtual {p1, v2, v3}, Lac/U;->b(J)Lac/U;

    move-result-object p1

    iput-object p1, v1, Lac/T;->f:Lac/U;

    iget-object p1, v1, Lac/T;->n:LUc/F;

    iget-object p1, p1, LUc/F;->c:[LUc/x;

    iget-object v2, p0, Lac/I;->f:Lac/k;

    iget-object v3, p0, Lac/I;->a:[Lac/l0;

    invoke-virtual {v2, v3, p1}, Lac/k;->b([Lac/l0;[LUc/x;)V

    iget-object p1, v0, Lac/V;->h:Lac/T;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lac/T;->f:Lac/U;

    iget-wide v4, p1, Lac/U;->b:J

    invoke-virtual {p0, v4, v5}, Lac/I;->D(J)V

    array-length p1, v3

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, Lac/I;->d([Z)V

    iget-object p1, p0, Lac/I;->N:Lac/c0;

    iget-object v3, p1, Lac/c0;->b:Lzc/w$b;

    iget-object v0, v1, Lac/T;->f:Lac/U;

    const/4 v10, 0x0

    const/4 v11, 0x5

    iget-wide v4, v0, Lac/U;->b:J

    iget-wide v6, p1, Lac/c0;->c:J

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lac/I;->p(Lzc/w$b;JJJZI)Lac/c0;

    move-result-object p0

    iput-object p0, v2, Lac/I;->N:Lac/c0;

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lac/I;->t()V

    :cond_2
    return-void
.end method

.method public final o(Lac/d0;FZZ)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, v0, Lac/I;->O:Lac/I$d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lac/I$d;->a(I)V

    :cond_0
    iget-object v1, v0, Lac/I;->N:Lac/c0;

    new-instance v2, Lac/c0;

    move-object v3, v2

    iget-object v2, v1, Lac/c0;->a:Lac/t0;

    move-object v4, v3

    iget-object v3, v1, Lac/c0;->b:Lzc/w$b;

    move-object v6, v4

    iget-wide v4, v1, Lac/c0;->c:J

    move-object v8, v6

    iget-wide v6, v1, Lac/c0;->d:J

    move-object v9, v8

    iget v8, v1, Lac/c0;->e:I

    move-object v10, v9

    iget-object v9, v1, Lac/c0;->f:Lac/o;

    move-object v11, v10

    iget-boolean v10, v1, Lac/c0;->g:Z

    move-object v12, v11

    iget-object v11, v1, Lac/c0;->h:Lzc/P;

    move-object v13, v12

    iget-object v12, v1, Lac/c0;->i:LUc/F;

    move-object v14, v13

    iget-object v13, v1, Lac/c0;->j:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v1, Lac/c0;->k:Lzc/w$b;

    move-object/from16 v16, v15

    iget-boolean v15, v1, Lac/c0;->l:Z

    move-object/from16 v17, v2

    iget v2, v1, Lac/c0;->m:I

    move/from16 v19, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lac/c0;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lac/c0;->r:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lac/c0;->s:J

    move-wide/from16 v24, v2

    iget-boolean v2, v1, Lac/c0;->o:Z

    iget-boolean v1, v1, Lac/c0;->p:Z

    move-object/from16 v3, v18

    move-object/from16 v26, v17

    move-object/from16 v17, p1

    move-wide/from16 v27, v24

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v26

    move/from16 v16, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v27

    invoke-direct/range {v1 .. v25}, Lac/c0;-><init>(Lac/t0;Lzc/w$b;JJILac/o;ZLzc/P;LUc/F;Ljava/util/List;Lzc/w$b;ZILac/d0;JJJZZ)V

    move-object v3, v1

    move-object/from16 v1, v17

    iput-object v3, v0, Lac/I;->N:Lac/c0;

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    iget v2, v1, Lac/d0;->a:F

    iget-object v3, v0, Lac/I;->s:Lac/V;

    iget-object v3, v3, Lac/V;->h:Lac/T;

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v5, v3, Lac/T;->n:LUc/F;

    iget-object v5, v5, LUc/F;->c:[LUc/x;

    array-length v6, v5

    :goto_2
    if-ge v4, v6, :cond_3

    aget-object v7, v5, v4

    if-eqz v7, :cond_2

    invoke-interface {v7, v2}, LUc/x;->h(F)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lac/T;->l:Lac/T;

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lac/I;->a:[Lac/l0;

    array-length v2, v0

    :goto_3
    if-ge v4, v2, :cond_6

    aget-object v3, v0, v4

    if-eqz v3, :cond_5

    iget v5, v1, Lac/d0;->a:F

    move/from16 v6, p2

    invoke-interface {v3, v6, v5}, Lac/l0;->n(FF)V

    goto :goto_4

    :cond_5
    move/from16 v6, p2

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final p(Lzc/w$b;JJJZI)Lac/c0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lac/I;->d0:Z

    const/4 v6, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget-wide v8, v3, Lac/c0;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget-object v3, v3, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v1, v3}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lac/I;->d0:Z

    invoke-virtual {v0}, Lac/I;->C()V

    iget-object v3, v0, Lac/I;->N:Lac/c0;

    iget-object v8, v3, Lac/c0;->h:Lzc/P;

    iget-object v9, v3, Lac/c0;->i:LUc/F;

    iget-object v10, v3, Lac/c0;->j:Ljava/util/List;

    iget-object v11, v0, Lac/I;->t:Lac/Y;

    iget-boolean v11, v11, Lac/Y;->k:Z

    if-eqz v11, :cond_9

    iget-object v3, v0, Lac/I;->s:Lac/V;

    iget-object v3, v3, Lac/V;->h:Lac/T;

    if-nez v3, :cond_2

    sget-object v8, Lzc/P;->d:Lzc/P;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lac/T;->m:Lzc/P;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lac/I;->e:LUc/F;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lac/T;->n:LUc/F;

    :goto_3
    iget-object v10, v9, LUc/F;->c:[LUc/x;

    new-instance v11, Lje/t$a;

    invoke-direct {v11}, Lje/t$a;-><init>()V

    array-length v12, v10

    move v13, v6

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v6}, LUc/A;->f(I)Lac/L;

    move-result-object v15

    iget-object v15, v15, Lac/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v15, :cond_4

    new-instance v15, Lcom/google/android/exoplayer2/metadata/Metadata;

    const/16 v16, 0x1

    new-array v7, v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v15, v7}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    invoke-virtual {v11, v15}, Lje/t$a;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    const/16 v16, 0x1

    invoke-virtual {v11, v15}, Lje/t$a;->c(Ljava/lang/Object;)V

    move/from16 v14, v16

    goto :goto_5

    :cond_5
    const/16 v16, 0x1

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    const/16 v16, 0x1

    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lje/t$a;->e()Lje/K;

    move-result-object v7

    :goto_6
    move-object v10, v7

    goto :goto_7

    :cond_7
    sget-object v7, Lje/t;->b:Lje/t$b;

    sget-object v7, Lje/K;->e:Lje/K;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v7, v3, Lac/T;->f:Lac/U;

    iget-wide v11, v7, Lac/U;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    invoke-virtual {v7, v4, v5}, Lac/U;->a(J)Lac/U;

    move-result-object v7

    iput-object v7, v3, Lac/T;->f:Lac/U;

    :cond_8
    :goto_8
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_9

    :cond_9
    const/16 v16, 0x1

    iget-object v3, v3, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v1, v3}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v8, Lzc/P;->d:Lzc/P;

    iget-object v9, v0, Lac/I;->e:LUc/F;

    sget-object v10, Lje/K;->e:Lje/K;

    goto :goto_8

    :goto_9
    if-eqz p8, :cond_c

    iget-object v3, v0, Lac/I;->O:Lac/I$d;

    iget-boolean v7, v3, Lac/I$d;->d:Z

    if-eqz v7, :cond_b

    iget v7, v3, Lac/I$d;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_b

    if-ne v2, v8, :cond_a

    move/from16 v6, v16

    :cond_a
    invoke-static {v6}, LV0/S;->e(Z)V

    goto :goto_a

    :cond_b
    move/from16 v6, v16

    iput-boolean v6, v3, Lac/I$d;->a:Z

    iput-boolean v6, v3, Lac/I$d;->d:Z

    iput v2, v3, Lac/I$d;->e:I

    :cond_c
    :goto_a
    iget-object v2, v0, Lac/I;->N:Lac/c0;

    iget-wide v6, v2, Lac/c0;->q:J

    iget-object v3, v0, Lac/I;->s:Lac/V;

    iget-object v3, v3, Lac/V;->j:Lac/T;

    if-nez v3, :cond_d

    const-wide/16 v8, 0x0

    :goto_b
    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    goto :goto_c

    :cond_d
    iget-wide v13, v0, Lac/I;->b0:J

    iget-wide v8, v3, Lac/T;->o:J

    sub-long/2addr v13, v8

    sub-long/2addr v6, v13

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_b

    :goto_c
    invoke-virtual/range {v0 .. v12}, Lac/c0;->b(Lzc/w$b;JJJJLzc/P;LUc/F;Ljava/util/List;)Lac/c0;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 4

    iget-object p0, p0, Lac/I;->s:Lac/V;

    iget-object p0, p0, Lac/V;->j:Lac/T;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lac/T;->d:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lzc/K;->d()J

    move-result-wide v0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lac/I;->s:Lac/V;

    iget-object v0, v0, Lac/V;->h:Lac/T;

    iget-object v1, v0, Lac/T;->f:Lac/U;

    iget-wide v1, v1, Lac/U;->e:J

    iget-boolean v0, v0, Lac/T;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac/I;->N:Lac/c0;

    iget-wide v3, v0, Lac/c0;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lac/I;->X()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t()V
    .locals 15

    invoke-virtual {p0}, Lac/I;->q()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lac/I;->s:Lac/V;

    if-nez v0, :cond_0

    move v0, v1

    goto/16 :goto_4

    :cond_0
    iget-object v0, v2, Lac/V;->j:Lac/T;

    iget-boolean v3, v0, Lac/T;->d:Z

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lzc/K;->d()J

    move-result-wide v6

    :goto_0
    iget-object v0, v2, Lac/V;->j:Lac/T;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lac/I;->b0:J

    iget-wide v10, v0, Lac/T;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, Lac/I;->o:Lac/l;

    invoke-virtual {v0}, Lac/l;->b()Lac/d0;

    move-result-object v0

    iget v0, v0, Lac/d0;->a:F

    iget-object v3, p0, Lac/I;->f:Lac/k;

    iget-object v6, v3, Lac/k;->a:LWc/m;

    monitor-enter v6

    :try_start_0
    iget v7, v6, LWc/m;->d:I

    iget v8, v6, LWc/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v7, v8

    monitor-exit v6

    iget v6, v3, Lac/k;->h:I

    const/4 v8, 0x0

    if-lt v7, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v0, v7

    iget-wide v9, v3, Lac/k;->c:J

    iget-wide v11, v3, Lac/k;->b:J

    if-lez v7, :cond_4

    invoke-static {v0, v11, v12}, LXc/G;->u(FJ)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_4
    const-wide/32 v13, 0x7a120

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v0, v4, v11

    if-gez v0, :cond_5

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v3, Lac/k;->i:Z

    if-eqz v6, :cond_7

    cmp-long v0, v4, v13

    if-gez v0, :cond_7

    const-string v0, "DefaultLoadControl"

    const-string v4, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    cmp-long v0, v4, v9

    if-gez v0, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    iput-boolean v8, v3, Lac/k;->i:Z

    :cond_7
    :goto_3
    iget-boolean v0, v3, Lac/k;->i:Z

    :goto_4
    iput-boolean v0, p0, Lac/I;->T:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lac/V;->j:Lac/T;

    iget-wide v2, p0, Lac/I;->b0:J

    iget-object v4, v0, Lac/T;->l:Lac/T;

    if-nez v4, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-static {v1}, LV0/S;->g(Z)V

    iget-wide v4, v0, Lac/T;->o:J

    sub-long/2addr v2, v4

    iget-object v0, v0, Lac/T;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lzc/K;->m(J)Z

    :cond_9
    invoke-virtual {p0}, Lac/I;->c0()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lac/I;->O:Lac/I$d;

    iget-object v1, p0, Lac/I;->N:Lac/c0;

    iget-boolean v2, v0, Lac/I$d;->a:Z

    iget-object v3, v0, Lac/I$d;->b:Lac/c0;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lac/I$d;->a:Z

    iput-object v1, v0, Lac/I$d;->b:Lac/c0;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lac/I;->r:LJ4/y;

    iget-object v1, v1, LJ4/y;->b:Ljava/lang/Object;

    check-cast v1, Lac/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LH3/m;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1, v0}, LH3/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lac/D;->i:LXc/i;

    invoke-interface {v0, v2}, LXc/i;->i(Ljava/lang/Runnable;)Z

    new-instance v0, Lac/I$d;

    iget-object v1, p0, Lac/I;->N:Lac/c0;

    invoke-direct {v0, v1}, Lac/I$d;-><init>(Lac/c0;)V

    iput-object v0, p0, Lac/I;->O:Lac/I$d;

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->t:Lac/Y;

    invoke-virtual {v0}, Lac/Y;->b()Lac/t0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lac/I;->m(Lac/t0;Z)V

    return-void
.end method

.method public final w(Lac/I$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->O:Lac/I$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lac/I$d;->a(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lac/I;->t:Lac/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lac/Y;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LV0/S;->e(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Lac/Y;->j:Lzc/L;

    invoke-virtual {p1}, Lac/Y;->b()Lac/t0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lac/I;->m(Lac/t0;Z)V

    return-void
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Lac/I;->O:Lac/I$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lac/I$d;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lac/I;->B(ZZZZ)V

    iget-object v2, p0, Lac/I;->f:Lac/k;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lac/k;->c(Z)V

    iget-object v2, p0, Lac/I;->N:Lac/c0;

    iget-object v2, v2, Lac/c0;->a:Lac/t0;

    invoke-virtual {v2}, Lac/t0;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lac/I;->W(I)V

    iget-object v2, p0, Lac/I;->g:LWc/d;

    invoke-interface {v2}, LWc/d;->d()LWc/o;

    move-result-object v2

    iget-object v4, p0, Lac/I;->t:Lac/Y;

    iget-boolean v5, v4, Lac/Y;->k:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, LV0/S;->g(Z)V

    iput-object v2, v4, Lac/Y;->l:LWc/M;

    :goto_1
    iget-object v2, v4, Lac/Y;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lac/Y$c;

    invoke-virtual {v4, v2}, Lac/Y;->e(Lac/Y$c;)V

    iget-object v5, v4, Lac/Y;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lac/Y;->k:Z

    iget-object p0, p0, Lac/I;->h:LXc/i;

    invoke-interface {p0, v3}, LXc/i;->l(I)Z

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lac/I;->B(ZZZZ)V

    iget-object v1, p0, Lac/I;->f:Lac/k;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lac/k;->c(Z)V

    invoke-virtual {p0, v0}, Lac/I;->W(I)V

    iget-object v1, p0, Lac/I;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, Lac/I;->P:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z(IILzc/L;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/I;->O:Lac/I$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lac/I$d;->a(I)V

    iget-object v0, p0, Lac/I;->t:Lac/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lac/Y;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LV0/S;->e(Z)V

    iput-object p3, v0, Lac/Y;->j:Lzc/L;

    invoke-virtual {v0, p1, p2}, Lac/Y;->g(II)V

    invoke-virtual {v0}, Lac/Y;->b()Lac/t0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lac/I;->m(Lac/t0;Z)V

    return-void
.end method
