.class public abstract Lrc/o;
.super Lac/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc/o$a;,
        Lrc/o$b;
    }
.end annotation


# static fields
.field public static final T0:[B


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:Z

.field public G0:Z

.field public final H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Z

.field public I0:J

.field public J0:J

.field public K0:Z

.field public final L:Landroid/media/MediaCodec$BufferInfo;

.field public L0:Z

.field public final M:[J

.field public M0:Z

.field public final N:[J

.field public N0:Z

.field public final O:[J

.field public O0:Lac/o;

.field public P:Lac/L;

.field public P0:Ldc/e;

.field public Q:Lac/L;

.field public Q0:J

.field public R:Lcom/google/android/exoplayer2/drm/b;

.field public R0:J

.field public S:Lcom/google/android/exoplayer2/drm/b;

.field public S0:I

.field public T:Landroid/media/MediaCrypto;

.field public U:Z

.field public final V:J

.field public W:F

.field public X:F

.field public Y:Lrc/l;

.field public Z:Lac/L;

.field public a0:Landroid/media/MediaFormat;

.field public b0:Z

.field public c0:F

.field public d0:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lrc/n;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lrc/o$b;

.field public f0:Lrc/n;

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public final m:Lrc/l$b;

.field public m0:Z

.field public final n:LA/c;

.field public n0:Z

.field public final o:F

.field public o0:Z

.field public final p:Ldc/g;

.field public p0:Z

.field public final q:Ldc/g;

.field public q0:Z

.field public final r:Ldc/g;

.field public r0:Lrc/i;

.field public final s:Lrc/h;

.field public s0:J

.field public final t:LXc/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXc/C<",
            "Lac/L;",
            ">;"
        }
    .end annotation
.end field

.field public t0:I

.field public u0:I

.field public v0:Ljava/nio/ByteBuffer;

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lrc/o;->T0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILrc/l$b;F)V
    .locals 3

    sget-object v0, Lrc/p;->I:LA/c;

    invoke-direct {p0, p1}, Lac/f;-><init>(I)V

    iput-object p2, p0, Lrc/o;->m:Lrc/l$b;

    iput-object v0, p0, Lrc/o;->n:LA/c;

    iput p3, p0, Lrc/o;->o:F

    new-instance p1, Ldc/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ldc/g;-><init>(I)V

    iput-object p1, p0, Lrc/o;->p:Ldc/g;

    new-instance p1, Ldc/g;

    invoke-direct {p1, p2}, Ldc/g;-><init>(I)V

    iput-object p1, p0, Lrc/o;->q:Ldc/g;

    new-instance p1, Ldc/g;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Ldc/g;-><init>(I)V

    iput-object p1, p0, Lrc/o;->r:Ldc/g;

    new-instance p1, Lrc/h;

    invoke-direct {p1, p3}, Ldc/g;-><init>(I)V

    const/16 p3, 0x20

    iput p3, p1, Lrc/h;->j:I

    iput-object p1, p0, Lrc/o;->s:Lrc/h;

    new-instance p3, LXc/C;

    invoke-direct {p3}, LXc/C;-><init>()V

    iput-object p3, p0, Lrc/o;->t:LXc/C;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lrc/o;->H:Ljava/util/ArrayList;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lrc/o;->L:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lrc/o;->W:F

    iput p3, p0, Lrc/o;->X:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lrc/o;->V:J

    const/16 p3, 0xa

    new-array v2, p3, [J

    iput-object v2, p0, Lrc/o;->M:[J

    new-array v2, p3, [J

    iput-object v2, p0, Lrc/o;->N:[J

    new-array p3, p3, [J

    iput-object p3, p0, Lrc/o;->O:[J

    iput-wide v0, p0, Lrc/o;->Q0:J

    iput-wide v0, p0, Lrc/o;->R0:J

    invoke-virtual {p1, p2}, Ldc/g;->q(I)V

    iget-object p1, p1, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lrc/o;->c0:F

    iput p2, p0, Lrc/o;->g0:I

    iput p2, p0, Lrc/o;->C0:I

    const/4 p1, -0x1

    iput p1, p0, Lrc/o;->t0:I

    iput p1, p0, Lrc/o;->u0:I

    iput-wide v0, p0, Lrc/o;->s0:J

    iput-wide v0, p0, Lrc/o;->I0:J

    iput-wide v0, p0, Lrc/o;->J0:J

    iput p2, p0, Lrc/o;->D0:I

    iput p2, p0, Lrc/o;->E0:I

    return-void
.end method


# virtual methods
.method public B(JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrc/o;->K0:Z

    iput-boolean p1, p0, Lrc/o;->L0:Z

    iput-boolean p1, p0, Lrc/o;->N0:Z

    iget-boolean p2, p0, Lrc/o;->y0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lrc/o;->s:Lrc/h;

    invoke-virtual {p2}, Lrc/h;->o()V

    iget-object p2, p0, Lrc/o;->r:Ldc/g;

    invoke-virtual {p2}, Ldc/g;->o()V

    iput-boolean p1, p0, Lrc/o;->z0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrc/o;->P()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lrc/o;->Y()V

    :cond_1
    :goto_0
    iget-object p2, p0, Lrc/o;->t:LXc/C;

    monitor-enter p2

    :try_start_0
    iget p3, p2, LXc/C;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const/4 p2, 0x1

    if-lez p3, :cond_2

    iput-boolean p2, p0, Lrc/o;->M0:Z

    :cond_2
    iget-object p3, p0, Lrc/o;->t:LXc/C;

    invoke-virtual {p3}, LXc/C;->b()V

    iget p3, p0, Lrc/o;->S0:I

    if-eqz p3, :cond_3

    iget-object v0, p0, Lrc/o;->N:[J

    sub-int/2addr p3, p2

    aget-wide v0, v0, p3

    iput-wide v0, p0, Lrc/o;->R0:J

    iget-object p2, p0, Lrc/o;->M:[J

    aget-wide p2, p2, p3

    iput-wide p2, p0, Lrc/o;->Q0:J

    iput p1, p0, Lrc/o;->S0:I

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final F([Lac/L;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-wide v0, p0, Lrc/o;->R0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-wide v4, p0, Lrc/o;->Q0:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LV0/S;->g(Z)V

    iput-wide p2, p0, Lrc/o;->Q0:J

    iput-wide p4, p0, Lrc/o;->R0:J

    return-void

    :cond_1
    iget p1, p0, Lrc/o;->S0:I

    iget-object v1, p0, Lrc/o;->N:[J

    array-length v2, v1

    if-ne p1, v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Too many stream changes, so dropping offset: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lrc/o;->S0:I

    sub-int/2addr v2, v0

    aget-wide v2, v1, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    add-int/2addr p1, v0

    iput p1, p0, Lrc/o;->S0:I

    :goto_1
    iget p1, p0, Lrc/o;->S0:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lrc/o;->M:[J

    aput-wide p2, v0, p1

    aput-wide p4, v1, p1

    iget-wide p2, p0, Lrc/o;->I0:J

    iget-object p0, p0, Lrc/o;->O:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final H(JJ)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lrc/o;->L0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, LV0/S;->g(Z)V

    iget-object v1, v0, Lrc/o;->s:Lrc/h;

    iget v9, v1, Lrc/h;->i:I

    const/4 v2, 0x0

    if-lez v9, :cond_0

    move v3, v15

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-eqz v3, :cond_2

    iget-object v6, v1, Ldc/g;->c:Ljava/nio/ByteBuffer;

    iget v7, v0, Lrc/o;->u0:I

    iget-wide v10, v1, Ldc/g;->e:J

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v3}, Ldc/a;->i(I)Z

    move-result v12

    invoke-virtual {v1, v4}, Ldc/a;->i(I)Z

    move-result v13

    iget-object v14, v0, Lrc/o;->Q:Lac/L;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lrc/o;->j0(JJLrc/l;Ljava/nio/ByteBuffer;IIIJZZLac/L;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v15, Lrc/h;->h:J

    invoke-virtual {v0, v1, v2}, Lrc/o;->f0(J)V

    invoke-virtual {v15}, Lrc/h;->o()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2
    move-object v15, v1

    :goto_1
    iget-boolean v1, v0, Lrc/o;->K0:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrc/o;->L0:Z

    const/4 v1, 0x0

    return v1

    :cond_3
    const/4 v1, 0x0

    iget-boolean v2, v0, Lrc/o;->z0:Z

    iget-object v3, v0, Lrc/o;->r:Ldc/g;

    if-eqz v2, :cond_4

    invoke-virtual {v15, v3}, Lrc/h;->s(Ldc/g;)Z

    move-result v2

    invoke-static {v2}, LV0/S;->g(Z)V

    iput-boolean v1, v0, Lrc/o;->z0:Z

    :cond_4
    iget-boolean v2, v0, Lrc/o;->A0:Z

    if-eqz v2, :cond_6

    iget v2, v15, Lrc/h;->i:I

    if-lez v2, :cond_5

    const/16 v16, 0x1

    return v16

    :cond_5
    const/16 v16, 0x1

    invoke-virtual {v0}, Lrc/o;->K()V

    iput-boolean v1, v0, Lrc/o;->A0:Z

    invoke-virtual {v0}, Lrc/o;->Y()V

    iget-boolean v2, v0, Lrc/o;->y0:Z

    if-nez v2, :cond_7

    goto/16 :goto_3

    :cond_6
    const/16 v16, 0x1

    :cond_7
    iget-boolean v2, v0, Lrc/o;->K0:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LV0/S;->g(Z)V

    iget-object v2, v0, Lac/f;->b:Lac/M;

    invoke-virtual {v2}, Lac/M;->c()V

    invoke-virtual {v3}, Ldc/g;->o()V

    :cond_8
    invoke-virtual {v3}, Ldc/g;->o()V

    invoke-virtual {v0, v2, v3, v1}, Lac/f;->G(Lac/M;Ldc/g;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_d

    const/4 v5, -0x4

    if-eq v4, v5, :cond_a

    const/4 v2, -0x3

    if-ne v4, v2, :cond_9

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ldc/a;->i(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    iput-boolean v5, v0, Lrc/o;->K0:Z

    goto :goto_2

    :cond_b
    iget-boolean v5, v0, Lrc/o;->M0:Z

    if-eqz v5, :cond_c

    iget-object v5, v0, Lrc/o;->P:Lac/L;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lrc/o;->Q:Lac/L;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lrc/o;->e0(Lac/L;Landroid/media/MediaFormat;)V

    iput-boolean v1, v0, Lrc/o;->M0:Z

    :cond_c
    invoke-virtual {v3}, Ldc/g;->r()V

    invoke-virtual {v15, v3}, Lrc/h;->s(Ldc/g;)Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x1

    iput-boolean v5, v0, Lrc/o;->z0:Z

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v2}, Lrc/o;->d0(Lac/M;)Ldc/i;

    :goto_2
    iget v2, v15, Lrc/h;->i:I

    if-lez v2, :cond_e

    invoke-virtual {v15}, Ldc/g;->r()V

    :cond_e
    iget v2, v15, Lrc/h;->i:I

    if-lez v2, :cond_f

    const/16 v16, 0x1

    return v16

    :cond_f
    const/16 v16, 0x1

    iget-boolean v2, v0, Lrc/o;->K0:Z

    if-nez v2, :cond_11

    iget-boolean v0, v0, Lrc/o;->A0:Z

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    :goto_3
    return v1

    :cond_11
    :goto_4
    return v16
.end method

.method public abstract I(Lrc/n;Lac/L;Lac/L;)Ldc/i;
.end method

.method public J(Ljava/lang/IllegalStateException;Lrc/n;)Lrc/m;
    .locals 0

    new-instance p0, Lrc/m;

    invoke-direct {p0, p1, p2}, Lrc/m;-><init>(Ljava/lang/IllegalStateException;Lrc/n;)V

    return-object p0
.end method

.method public final K()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrc/o;->A0:Z

    iget-object v1, p0, Lrc/o;->s:Lrc/h;

    invoke-virtual {v1}, Lrc/h;->o()V

    iget-object v1, p0, Lrc/o;->r:Ldc/g;

    invoke-virtual {v1}, Ldc/g;->o()V

    iput-boolean v0, p0, Lrc/o;->z0:Z

    iput-boolean v0, p0, Lrc/o;->y0:Z

    return-void
.end method

.method public final L()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-boolean v0, p0, Lrc/o;->F0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Lrc/o;->D0:I

    iget-boolean v0, p0, Lrc/o;->i0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrc/o;->k0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lrc/o;->E0:I

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Lrc/o;->E0:I

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lrc/o;->u0()V

    return v1
.end method

.method public final M(JJ)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lrc/o;->u0:I

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    iget-object v3, v0, Lrc/o;->L:Landroid/media/MediaCodec$BufferInfo;

    if-nez v1, :cond_f

    iget-boolean v1, v0, Lrc/o;->l0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lrc/o;->G0:Z

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, v0, Lrc/o;->Y:Lrc/l;

    invoke-interface {v1, v3}, Lrc/l;->j(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0}, Lrc/o;->i0()V

    iget-boolean v1, v0, Lrc/o;->L0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lrc/o;->l0()V

    :cond_1
    move/from16 v17, v15

    goto/16 :goto_7

    :cond_2
    iget-object v1, v0, Lrc/o;->Y:Lrc/l;

    invoke-interface {v1, v3}, Lrc/l;->j(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_1
    if-gez v1, :cond_7

    const/4 v3, -0x2

    if-ne v1, v3, :cond_5

    iput-boolean v2, v0, Lrc/o;->H0:Z

    iget-object v1, v0, Lrc/o;->Y:Lrc/l;

    invoke-interface {v1}, Lrc/l;->a()Landroid/media/MediaFormat;

    move-result-object v1

    iget v3, v0, Lrc/o;->g0:I

    if-eqz v3, :cond_3

    const-string/jumbo v3, "width"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_3

    const-string v3, "height"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_3

    iput-boolean v2, v0, Lrc/o;->p0:Z

    return v2

    :cond_3
    iget-boolean v3, v0, Lrc/o;->n0:Z

    if-eqz v3, :cond_4

    const-string v3, "channel-count"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    iput-object v1, v0, Lrc/o;->a0:Landroid/media/MediaFormat;

    iput-boolean v2, v0, Lrc/o;->b0:Z

    return v2

    :cond_5
    iget-boolean v1, v0, Lrc/o;->q0:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lrc/o;->K0:Z

    if-nez v1, :cond_6

    iget v1, v0, Lrc/o;->D0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_6
    invoke-virtual {v0}, Lrc/o;->i0()V

    return v15

    :cond_7
    iget-boolean v4, v0, Lrc/o;->p0:Z

    if-eqz v4, :cond_8

    iput-boolean v15, v0, Lrc/o;->p0:Z

    iget-object v0, v0, Lrc/o;->Y:Lrc/l;

    invoke-interface {v0, v1, v15}, Lrc/l;->l(IZ)V

    return v2

    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_9

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lrc/o;->i0()V

    return v15

    :cond_9
    iput v1, v0, Lrc/o;->u0:I

    iget-object v4, v0, Lrc/o;->Y:Lrc/l;

    invoke-interface {v4, v1}, Lrc/l;->m(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lrc/o;->v0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lrc/o;->v0:Ljava/nio/ByteBuffer;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_a
    iget-boolean v1, v0, Lrc/o;->m0:Z

    if-eqz v1, :cond_b

    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_b

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_b

    iget-wide v4, v0, Lrc/o;->I0:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v6

    if-eqz v1, :cond_b

    iput-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_b
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, v0, Lrc/o;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v15

    :goto_2
    if-ge v7, v6, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-nez v8, :cond_c

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v1, v2

    goto :goto_3

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_d
    move v1, v15

    :goto_3
    iput-boolean v1, v0, Lrc/o;->w0:Z

    iget-wide v4, v0, Lrc/o;->J0:J

    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_4

    :cond_e
    move v1, v15

    :goto_4
    iput-boolean v1, v0, Lrc/o;->x0:Z

    invoke-virtual {v0, v6, v7}, Lrc/o;->v0(J)V

    :cond_f
    iget-boolean v1, v0, Lrc/o;->l0:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lrc/o;->G0:Z

    if-eqz v1, :cond_10

    :try_start_1
    iget-object v5, v0, Lrc/o;->Y:Lrc/l;

    iget-object v6, v0, Lrc/o;->v0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lrc/o;->u0:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lrc/o;->w0:Z

    iget-boolean v13, v0, Lrc/o;->x0:Z

    iget-object v14, v0, Lrc/o;->Q:Lac/L;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x1

    move/from16 v16, v2

    move/from16 v17, v15

    move-wide/from16 v1, p1

    move-object v15, v3

    move-wide/from16 v3, p3

    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lrc/o;->j0(JJLrc/l;Ljava/nio/ByteBuffer;IIIJZZLac/L;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_1
    move/from16 v17, v15

    :catch_2
    invoke-virtual {v0}, Lrc/o;->i0()V

    iget-boolean v1, v0, Lrc/o;->L0:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lrc/o;->l0()V

    goto :goto_7

    :cond_10
    move/from16 v16, v2

    move/from16 v17, v15

    move-object v15, v3

    iget-object v5, v0, Lrc/o;->Y:Lrc/l;

    iget-object v6, v0, Lrc/o;->v0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lrc/o;->u0:I

    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lrc/o;->w0:Z

    iget-boolean v13, v0, Lrc/o;->x0:Z

    iget-object v14, v0, Lrc/o;->Q:Lac/L;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lrc/o;->j0(JJLrc/l;Ljava/nio/ByteBuffer;IIIJZZLac/L;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_13

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lrc/o;->f0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_11

    move/from16 v2, v16

    goto :goto_6

    :cond_11
    move/from16 v2, v17

    :goto_6
    const/4 v1, -0x1

    iput v1, v0, Lrc/o;->u0:I

    const/4 v1, 0x0

    iput-object v1, v0, Lrc/o;->v0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_12

    return v16

    :cond_12
    invoke-virtual {v0}, Lrc/o;->i0()V

    :cond_13
    :goto_7
    return v17
.end method

.method public final N()Z
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lrc/o;->Y:Lrc/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v1, Lrc/o;->D0:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    iget-boolean v3, v1, Lrc/o;->K0:Z

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    move v4, v2

    goto/16 :goto_c

    :cond_1
    iget v3, v1, Lrc/o;->t0:I

    iget-object v5, v1, Lrc/o;->q:Ldc/g;

    if-gez v3, :cond_3

    invoke-interface {v0}, Lrc/l;->h()I

    move-result v0

    iput v0, v1, Lrc/o;->t0:I

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lrc/o;->Y:Lrc/l;

    invoke-interface {v3, v0}, Lrc/l;->c(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ldc/g;->o()V

    :cond_3
    iget v0, v1, Lrc/o;->D0:I

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ne v0, v7, :cond_5

    iget-boolean v0, v1, Lrc/o;->q0:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v7, v1, Lrc/o;->G0:Z

    iget-object v8, v1, Lrc/o;->Y:Lrc/l;

    iget v9, v1, Lrc/o;->t0:I

    const/4 v11, 0x4

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-interface/range {v8 .. v13}, Lrc/l;->k(IIIJ)V

    iput v6, v1, Lrc/o;->t0:I

    iput-object v3, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    :goto_1
    iput v4, v1, Lrc/o;->D0:I

    return v2

    :cond_5
    iget-boolean v0, v1, Lrc/o;->o0:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v1, Lrc/o;->o0:Z

    iget-object v0, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    sget-object v2, Lrc/o;->T0:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v8, v1, Lrc/o;->Y:Lrc/l;

    iget v9, v1, Lrc/o;->t0:I

    const/4 v11, 0x0

    const/16 v10, 0x26

    const-wide/16 v12, 0x0

    invoke-interface/range {v8 .. v13}, Lrc/l;->k(IIIJ)V

    iput v6, v1, Lrc/o;->t0:I

    iput-object v3, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    iput-boolean v7, v1, Lrc/o;->F0:Z

    return v7

    :cond_6
    iget v0, v1, Lrc/o;->C0:I

    if-ne v0, v7, :cond_8

    move v0, v2

    :goto_2
    iget-object v8, v1, Lrc/o;->Z:Lac/L;

    iget-object v8, v8, Lac/L;->n:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_7

    iget-object v8, v1, Lrc/o;->Z:Lac/L;

    iget-object v8, v8, Lac/L;->n:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iget-object v9, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iput v4, v1, Lrc/o;->C0:I

    :cond_8
    iget-object v0, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v8, v1, Lac/f;->b:Lac/M;

    invoke-virtual {v8}, Lac/M;->c()V

    :try_start_0
    invoke-virtual {v1, v8, v5, v2}, Lac/f;->G(Lac/M;Ldc/g;I)I

    move-result v9
    :try_end_0
    .catch Ldc/g$a; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v1}, Lac/f;->e()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-wide v10, v1, Lrc/o;->I0:J

    iput-wide v10, v1, Lrc/o;->J0:J

    :cond_9
    const/4 v10, -0x3

    if-ne v9, v10, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v10, -0x5

    if-ne v9, v10, :cond_c

    iget v0, v1, Lrc/o;->C0:I

    if-ne v0, v4, :cond_b

    invoke-virtual {v5}, Ldc/g;->o()V

    iput v7, v1, Lrc/o;->C0:I

    :cond_b
    invoke-virtual {v1, v8}, Lrc/o;->d0(Lac/M;)Ldc/i;

    return v7

    :cond_c
    const/4 v8, 0x4

    invoke-virtual {v5, v8}, Ldc/a;->i(I)Z

    move-result v9

    if-eqz v9, :cond_10

    iget v0, v1, Lrc/o;->C0:I

    if-ne v0, v4, :cond_d

    invoke-virtual {v5}, Ldc/g;->o()V

    iput v7, v1, Lrc/o;->C0:I

    :cond_d
    iput-boolean v7, v1, Lrc/o;->K0:Z

    iget-boolean v0, v1, Lrc/o;->F0:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lrc/o;->i0()V

    return v2

    :cond_e
    :try_start_1
    iget-boolean v0, v1, Lrc/o;->q0:Z

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iput-boolean v7, v1, Lrc/o;->G0:Z

    iget-object v8, v1, Lrc/o;->Y:Lrc/l;

    iget v9, v1, Lrc/o;->t0:I

    const/4 v11, 0x4

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-interface/range {v8 .. v13}, Lrc/l;->k(IIIJ)V

    iput v6, v1, Lrc/o;->t0:I

    iput-object v3, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    return v2

    :catch_0
    move-exception v0

    iget-object v3, v1, Lrc/o;->P:Lac/L;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, LXc/G;->s(I)I

    move-result v4

    invoke-virtual {v1, v0, v3, v2, v4}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v9, v1, Lrc/o;->F0:Z

    if-nez v9, :cond_11

    invoke-virtual {v5, v7}, Ldc/a;->i(I)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v5}, Ldc/g;->o()V

    iget v0, v1, Lrc/o;->C0:I

    if-ne v0, v4, :cond_19

    iput v7, v1, Lrc/o;->C0:I

    return v7

    :cond_11
    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, Ldc/a;->i(I)Z

    move-result v4

    iget-object v9, v5, Ldc/g;->b:Ldc/c;

    if-eqz v4, :cond_14

    if-nez v0, :cond_12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_12
    iget-object v10, v9, Ldc/c;->d:[I

    if-nez v10, :cond_13

    new-array v10, v7, [I

    iput-object v10, v9, Ldc/c;->d:[I

    iget-object v11, v9, Ldc/c;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v10, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_13
    iget-object v10, v9, Ldc/c;->d:[I

    aget v11, v10, v2

    add-int/2addr v11, v0

    aput v11, v10, v2

    :cond_14
    :goto_3
    iget-boolean v0, v1, Lrc/o;->h0:Z

    if-eqz v0, :cond_1b

    if-nez v4, :cond_1b

    iget-object v0, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    move v11, v2

    move v12, v11

    :goto_4
    add-int/lit8 v13, v11, 0x1

    if-ge v13, v10, :cond_18

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x3

    if-ne v12, v15, :cond_15

    if-ne v14, v7, :cond_16

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    move/from16 v17, v15

    and-int/lit8 v15, v16, 0x1f

    const/4 v3, 0x7

    if-ne v15, v3, :cond_16

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    add-int/lit8 v11, v11, -0x3

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_15
    if-nez v14, :cond_16

    add-int/lit8 v12, v12, 0x1

    :cond_16
    if-eqz v14, :cond_17

    move v12, v2

    :cond_17
    move v11, v13

    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v0, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    return v7

    :cond_1a
    iput-boolean v2, v1, Lrc/o;->h0:Z

    :cond_1b
    iget-wide v10, v5, Ldc/g;->e:J

    iget-object v0, v1, Lrc/o;->r0:Lrc/i;

    if-eqz v0, :cond_20

    iget-object v3, v1, Lrc/o;->P:Lac/L;

    iget-wide v12, v0, Lrc/i;->b:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_1c

    iput-wide v10, v0, Lrc/i;->a:J

    :cond_1c
    iget-boolean v12, v0, Lrc/i;->c:Z

    const-wide/32 v17, 0xf4240

    const-wide/16 v19, 0x211

    if-eqz v12, :cond_1d

    goto :goto_7

    :cond_1d
    iget-object v10, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v2

    move v12, v11

    :goto_6
    if-ge v11, v8, :cond_1e

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_1e
    invoke-static {v12}, Lcc/G;->b(I)I

    move-result v8

    if-ne v8, v6, :cond_1f

    iput-boolean v7, v0, Lrc/i;->c:Z

    iput-wide v14, v0, Lrc/i;->b:J

    iget-wide v10, v5, Ldc/g;->e:J

    iput-wide v10, v0, Lrc/i;->a:J

    const-string v0, "C2Mp3TimestampTracker"

    const-string v3, "MPEG audio header is invalid."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v10, v5, Ldc/g;->e:J

    goto :goto_7

    :cond_1f
    iget v3, v3, Lac/L;->P:I

    int-to-long v10, v3

    iget-wide v12, v0, Lrc/i;->a:J

    iget-wide v6, v0, Lrc/i;->b:J

    sub-long v6, v6, v19

    mul-long v6, v6, v17

    div-long/2addr v6, v10

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long v10, v6, v12

    iget-wide v6, v0, Lrc/i;->b:J

    int-to-long v12, v8

    add-long/2addr v6, v12

    iput-wide v6, v0, Lrc/i;->b:J

    :goto_7
    iget-wide v6, v1, Lrc/o;->I0:J

    iget-object v0, v1, Lrc/o;->r0:Lrc/i;

    iget-object v8, v1, Lrc/o;->P:Lac/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v8, Lac/L;->P:I

    int-to-long v12, v8

    move v8, v4

    iget-wide v3, v0, Lrc/i;->a:J

    move-wide/from16 v21, v3

    iget-wide v2, v0, Lrc/i;->b:J

    sub-long v2, v2, v19

    mul-long v2, v2, v17

    div-long/2addr v2, v12

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long v2, v2, v21

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lrc/o;->I0:J

    goto :goto_8

    :cond_20
    move v8, v4

    :goto_8
    const/high16 v0, -0x80000000

    invoke-virtual {v5, v0}, Ldc/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lrc/o;->H:Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, v1, Lrc/o;->M0:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, Lrc/o;->t:LXc/C;

    iget-object v2, v1, Lrc/o;->P:Lac/L;

    invoke-virtual {v0, v10, v11, v2}, LXc/C;->a(JLjava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lrc/o;->M0:Z

    :cond_22
    iget-wide v2, v1, Lrc/o;->I0:J

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lrc/o;->I0:J

    invoke-virtual {v5}, Ldc/g;->r()V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Ldc/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v5}, Lrc/o;->W(Ldc/g;)V

    :cond_23
    invoke-virtual {v1, v5}, Lrc/o;->h0(Ldc/g;)V

    if-eqz v8, :cond_24

    :try_start_2
    iget-object v0, v1, Lrc/o;->Y:Lrc/l;

    iget v2, v1, Lrc/o;->t0:I

    invoke-interface {v0, v2, v9, v10, v11}, Lrc/l;->e(ILdc/c;J)V

    :goto_9
    const/4 v0, -0x1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_24
    iget-object v0, v1, Lrc/o;->Y:Lrc/l;

    iget v2, v1, Lrc/o;->t0:I

    iget-object v3, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v23

    const/16 v24, 0x0

    move-object/from16 v21, v0

    move/from16 v22, v2

    move-wide/from16 v25, v10

    invoke-interface/range {v21 .. v26}, Lrc/l;->k(IIIJ)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :goto_a
    iput v0, v1, Lrc/o;->t0:I

    const/4 v0, 0x0

    iput-object v0, v5, Ldc/g;->c:Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lrc/o;->F0:Z

    const/4 v2, 0x0

    iput v2, v1, Lrc/o;->C0:I

    iget-object v0, v1, Lrc/o;->P0:Ldc/e;

    iget v1, v0, Ldc/e;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Ldc/e;->c:I

    return v3

    :goto_b
    iget-object v2, v1, Lrc/o;->P:Lac/L;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, LXc/G;->s(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v3}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    move v4, v2

    invoke-virtual {v1, v0}, Lrc/o;->a0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v4}, Lrc/o;->k0(I)Z

    invoke-virtual {v1}, Lrc/o;->O()V

    const/4 v3, 0x1

    return v3

    :goto_c
    return v4
.end method

.method public final O()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lrc/o;->Y:Lrc/l;

    invoke-interface {v0}, Lrc/l;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lrc/o;->n0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lrc/o;->n0()V

    throw v0
.end method

.method public final P()Z
    .locals 5

    iget-object v0, p0, Lrc/o;->Y:Lrc/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lrc/o;->E0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lrc/o;->i0:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lrc/o;->j0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lrc/o;->H0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lrc/o;->k0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lrc/o;->G0:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, LXc/G;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, LV0/S;->g(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lrc/o;->u0()V
    :try_end_0
    .catch Lac/o; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, LGu/b;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lrc/o;->l0()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lrc/o;->O()V

    return v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lrc/o;->l0()V

    return v3
.end method

.method public final Q(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lrc/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation

    iget-object v0, p0, Lrc/o;->P:Lac/L;

    iget-object v1, p0, Lrc/o;->n:LA/c;

    invoke-virtual {p0, v1, v0, p1}, Lrc/o;->T(LA/c;Lac/L;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrc/o;->P:Lac/L;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lrc/o;->T(LA/c;Lac/L;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrc/o;->P:Lac/L;

    iget-object p0, p0, Lac/L;->l:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract S(F[Lac/L;)F
.end method

.method public abstract T(LA/c;Lac/L;Z)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation
.end method

.method public final U(Lcom/google/android/exoplayer2/drm/b;)Lec/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/b;->f()Ldc/b;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lec/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expecting FrameworkCryptoConfig but found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lrc/o;->P:Lac/L;

    const/4 v1, 0x0

    const/16 v2, 0x1771

    invoke-virtual {p0, v0, p1, v1, v2}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    check-cast p1, Lec/b;

    return-object p1
.end method

.method public abstract V(Lrc/n;Lac/L;Landroid/media/MediaCrypto;F)Lrc/l$a;
.end method

.method public W(Ldc/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    return-void
.end method

.method public final X(Lrc/n;Landroid/media/MediaCrypto;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "createCodec:"

    iget-object v3, v1, Lrc/n;->a:Ljava/lang/String;

    sget v4, LXc/G;->a:I

    const/high16 v5, -0x40800000    # -1.0f

    const/16 v6, 0x17

    if-ge v4, v6, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    iget v7, v0, Lrc/o;->X:F

    iget-object v8, v0, Lac/f;->h:[Lac/L;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Lrc/o;->S(F[Lac/L;)F

    move-result v7

    :goto_0
    iget v8, v0, Lrc/o;->o:F

    cmpg-float v8, v7, v8

    if-gtz v8, :cond_1

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v9, v0, Lrc/o;->P:Lac/L;

    move-object/from16 v10, p2

    invoke-virtual {v0, v1, v9, v10, v5}, Lrc/o;->V(Lrc/n;Lac/L;Landroid/media/MediaCrypto;F)Lrc/l$a;

    move-result-object v9

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_2

    iget-object v10, v0, Lac/f;->e:Lbc/Y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lrc/o$a;->a(Lrc/l$a;Lbc/Y;)V

    :cond_2
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LH8/c;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lrc/o;->m:Lrc/l$b;

    invoke-interface {v2, v9}, Lrc/l$b;->a(Lrc/l$a;)Lrc/l;

    move-result-object v2

    iput-object v2, v0, Lrc/o;->Y:Lrc/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LH8/c;->e()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-object v1, v0, Lrc/o;->f0:Lrc/n;

    iput v5, v0, Lrc/o;->c0:F

    iget-object v2, v0, Lrc/o;->P:Lac/L;

    iput-object v2, v0, Lrc/o;->Z:Lac/L;

    const-string v5, "OMX.Exynos.avc.dec.secure"

    const/16 v11, 0x19

    const/4 v13, 0x1

    if-gt v4, v11, :cond_4

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    sget-object v14, LXc/G;->d:Ljava/lang/String;

    const-string v15, "SM-T585"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-A510"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-A520"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-J700"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_3
    const/4 v14, 0x2

    goto :goto_2

    :cond_4
    const/16 v14, 0x18

    if-ge v4, v14, :cond_7

    const-string v14, "OMX.Nvidia.h264.decode"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    const-string v14, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_5
    sget-object v14, LXc/G;->b:Ljava/lang/String;

    const-string v15, "flounder"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "flounder_lte"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "grouper"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string/jumbo v15, "tilapia"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_6
    move v14, v13

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    iput v14, v0, Lrc/o;->g0:I

    iget-object v14, v0, Lrc/o;->Z:Lac/L;

    const/16 v15, 0x15

    if-ge v4, v15, :cond_8

    iget-object v14, v14, Lac/L;->n:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v13

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    :goto_3
    iput-boolean v14, v0, Lrc/o;->h0:Z

    const/16 v14, 0x13

    const/16 v12, 0x12

    if-lt v4, v12, :cond_b

    if-ne v4, v12, :cond_9

    const-string v2, "OMX.SEC.avc.dec"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_9
    if-ne v4, v14, :cond_a

    sget-object v2, LXc/G;->d:Ljava/lang/String;

    const-string v11, "SM-G800"

    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "OMX.Exynos.avc.dec"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    move v2, v13

    :goto_5
    iput-boolean v2, v0, Lrc/o;->i0:Z

    const/16 v2, 0x1d

    if-ne v4, v2, :cond_c

    const-string v5, "c2.android.aac.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v5, v13

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    iput-boolean v5, v0, Lrc/o;->j0:Z

    if-gt v4, v6, :cond_d

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_d
    if-gt v4, v14, :cond_10

    sget-object v5, LXc/G;->b:Ljava/lang/String;

    const-string v6, "hb2000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string/jumbo v6, "stvm8"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_e
    const-string v5, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    move v5, v13

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    :goto_7
    iput-boolean v5, v0, Lrc/o;->k0:Z

    if-ne v4, v15, :cond_11

    const-string v5, "OMX.google.aac.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move v5, v13

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v0, Lrc/o;->l0:Z

    if-ge v4, v15, :cond_13

    const-string v5, "OMX.SEC.mp3.dec"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string/jumbo v5, "samsung"

    sget-object v6, LXc/G;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, LXc/G;->b:Ljava/lang/String;

    const-string v6, "baffin"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "grand"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "fortuna"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "gprimelte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "j2y18lte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "ms01"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    move v5, v13

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v0, Lrc/o;->m0:Z

    iget-object v5, v0, Lrc/o;->Z:Lac/L;

    if-gt v4, v12, :cond_14

    iget v5, v5, Lac/L;->O:I

    if-ne v5, v13, :cond_14

    const-string v5, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    move v5, v13

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    :goto_a
    iput-boolean v5, v0, Lrc/o;->n0:Z

    iget-object v5, v1, Lrc/n;->a:Ljava/lang/String;

    const/16 v6, 0x19

    if-gt v4, v6, :cond_15

    const-string v6, "OMX.rk.video_decoder.avc"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_15
    const/16 v6, 0x11

    if-gt v4, v6, :cond_16

    const-string v6, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_16
    if-gt v4, v2, :cond_17

    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_17
    const-string v2, "Amazon"

    sget-object v4, LXc/G;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "AFTS"

    sget-object v4, LXc/G;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v1, v1, Lrc/n;->f:Z

    if-eqz v1, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Lrc/o;->R()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    :goto_b
    move v12, v13

    goto :goto_c

    :cond_1a
    const/4 v12, 0x0

    :goto_c
    iput-boolean v12, v0, Lrc/o;->q0:Z

    iget-object v1, v0, Lrc/o;->Y:Lrc/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "c2.android.mp3.decoder"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lrc/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrc/o;->r0:Lrc/i;

    :cond_1b
    iget v1, v0, Lac/f;->f:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    add-long/2addr v1, v4

    iput-wide v1, v0, Lrc/o;->s0:J

    :cond_1c
    iget-object v1, v0, Lrc/o;->P0:Ldc/e;

    iget v2, v1, Ldc/e;->a:I

    add-int/2addr v2, v13

    iput v2, v1, Ldc/e;->a:I

    sub-long v4, v9, v7

    move-wide v1, v9

    invoke-virtual/range {v0 .. v5}, Lrc/o;->b0(JLjava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LH8/c;->e()V

    throw v0
.end method

.method public final Y()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lrc/o;->Y:Lrc/l;

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lrc/o;->y0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lrc/o;->P:Lac/L;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lrc/o;->r0(Lac/L;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrc/o;->P:Lac/L;

    invoke-virtual {p0}, Lrc/o;->K()V

    iget-object v0, v0, Lac/L;->l:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lrc/o;->s:Lrc/h;

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v3, Lrc/h;->j:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v3, Lrc/h;->j:I

    :goto_0
    iput-boolean v2, p0, Lrc/o;->y0:Z

    return-void

    :cond_2
    iget-object v0, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    invoke-virtual {p0, v0}, Lrc/o;->p0(Lcom/google/android/exoplayer2/drm/b;)V

    iget-object v0, p0, Lrc/o;->P:Lac/L;

    iget-object v0, v0, Lac/L;->l:Ljava/lang/String;

    iget-object v1, p0, Lrc/o;->R:Lcom/google/android/exoplayer2/drm/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v4, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    if-nez v4, :cond_4

    invoke-virtual {p0, v1}, Lrc/o;->U(Lcom/google/android/exoplayer2/drm/b;)Lec/b;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lrc/o;->R:Lcom/google/android/exoplayer2/drm/b;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/b;->e()Lcom/google/android/exoplayer2/drm/b$a;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v1, p0, Lrc/o;->T:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lrc/o;->U:Z

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lrc/o;->P:Lac/L;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v3, v2}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    sget-boolean v0, Lec/b;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrc/o;->R:Lcom/google/android/exoplayer2/drm/b;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/b;->getState()I

    move-result v0

    if-eq v0, v2, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lrc/o;->R:Lcom/google/android/exoplayer2/drm/b;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/b;->e()Lcom/google/android/exoplayer2/drm/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrc/o;->P:Lac/L;

    iget v2, v0, Lcom/google/android/exoplayer2/drm/b$a;->a:I

    invoke-virtual {p0, v0, v1, v3, v2}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0

    :cond_6
    :try_start_1
    iget-object v0, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Lrc/o;->U:Z

    invoke-virtual {p0, v0, v1}, Lrc/o;->Z(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lrc/o$b; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lrc/o;->P:Lac/L;

    const/16 v2, 0xfa1

    invoke-virtual {p0, v0, v1, v3, v2}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0

    :cond_7
    :goto_2
    return-void
.end method

.method public final Z(Landroid/media/MediaCrypto;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/o$b;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p2

    iget-object v0, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v7}, Lrc/o;->Q(Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/n;

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v10, v1, Lrc/o;->e0:Lrc/o$b;
    :try_end_0
    .catch Lrc/r$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Lrc/o$b;

    iget-object v1, v1, Lrc/o;->P:Lac/L;

    const v3, -0xc34e

    invoke-direct {v2, v1, v0, v7, v3}, Lrc/o$b;-><init>(Lac/L;Lrc/r$b;ZI)V

    throw v2

    :cond_1
    :goto_2
    iget-object v0, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrc/n;

    :goto_3
    iget-object v0, v1, Lrc/o;->Y:Lrc/l;

    if-nez v0, :cond_8

    iget-object v0, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrc/n;

    invoke-virtual {v1, v8}, Lrc/o;->q0(Lrc/n;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v1, v8, v2}, Lrc/o;->X(Lrc/n;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v3, "MediaCodecRenderer"

    if-ne v8, v11, :cond_3

    :try_start_2
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x32

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v1, v8, v2}, Lrc/o;->X(Lrc/n;Landroid/media/MediaCrypto;)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v5, v0

    goto :goto_4

    :cond_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize decoder: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LGu/b;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v3, Lrc/o$b;

    iget-object v0, v1, Lrc/o;->P:Lac/L;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Decoder init failed: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, Lrc/n;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lac/L;->l:Ljava/lang/String;

    sget v0, LXc/G;->a:I

    const/16 v9, 0x15

    if-lt v0, v9, :cond_5

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v10

    :goto_5
    move-object v9, v0

    goto :goto_6

    :cond_5
    move-object v9, v10

    :goto_6
    invoke-direct/range {v3 .. v9}, Lrc/o$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLrc/n;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lrc/o;->a0(Ljava/lang/Exception;)V

    iget-object v0, v1, Lrc/o;->e0:Lrc/o$b;

    if-nez v0, :cond_6

    iput-object v3, v1, Lrc/o;->e0:Lrc/o$b;

    goto :goto_7

    :cond_6
    new-instance v12, Lrc/o$b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    iget-object v15, v0, Lrc/o$b;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lrc/o$b;->b:Z

    iget-object v4, v0, Lrc/o$b;->c:Lrc/n;

    iget-object v0, v0, Lrc/o$b;->d:Ljava/lang/String;

    move-object/from16 v18, v0

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lrc/o$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLrc/n;Ljava/lang/String;)V

    iput-object v12, v1, Lrc/o;->e0:Lrc/o$b;

    :goto_7
    iget-object v0, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v0, v1, Lrc/o;->e0:Lrc/o$b;

    throw v0

    :cond_8
    iput-object v10, v1, Lrc/o;->d0:Ljava/util/ArrayDeque;

    return-void

    :cond_9
    new-instance v0, Lrc/o$b;

    iget-object v1, v1, Lrc/o;->P:Lac/L;

    const v2, -0xc34f

    invoke-direct {v0, v1, v10, v7, v2}, Lrc/o$b;-><init>(Lac/L;Lrc/r$b;ZI)V

    throw v0
.end method

.method public abstract a0(Ljava/lang/Exception;)V
.end method

.method public abstract b0(JLjava/lang/String;J)V
.end method

.method public abstract c0(Ljava/lang/String;)V
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lrc/o;->L0:Z

    return p0
.end method

.method public d0(Lac/M;)Ldc/i;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc/o;->M0:Z

    iget-object v1, p1, Lac/M;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lac/L;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, v5, Lac/L;->l:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object p1, p1, Lac/M;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/drm/b;

    iget-object v3, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    const/4 v4, 0x0

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, Lcom/google/android/exoplayer2/drm/b;->a(Lcom/google/android/exoplayer2/drm/c$a;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    iput-object v5, p0, Lrc/o;->P:Lac/L;

    iget-boolean v3, p0, Lrc/o;->y0:Z

    if-eqz v3, :cond_3

    iput-boolean v0, p0, Lrc/o;->A0:Z

    return-object v4

    :cond_3
    iget-object v3, p0, Lrc/o;->Y:Lrc/l;

    if-nez v3, :cond_4

    iput-object v4, p0, Lrc/o;->d0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lrc/o;->Y()V

    return-object v4

    :cond_4
    iget-object v4, p0, Lrc/o;->f0:Lrc/n;

    move-object v6, v4

    iget-object v4, p0, Lrc/o;->Z:Lac/L;

    iget-object v7, p0, Lrc/o;->R:Lcom/google/android/exoplayer2/drm/b;

    const/4 v8, 0x3

    const/16 v9, 0x17

    if-ne v7, p1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_1e

    if-nez v7, :cond_6

    goto/16 :goto_a

    :cond_6
    sget v10, LXc/G;->a:I

    if-ge v10, v9, :cond_7

    goto/16 :goto_a

    :cond_7
    sget-object v10, Lac/i;->e:Ljava/util/UUID;

    invoke-interface {v7}, Lcom/google/android/exoplayer2/drm/b;->c()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/b;->c()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {p0, p1}, Lrc/o;->U(Lcom/google/android/exoplayer2/drm/b;)Lec/b;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-interface {p1, v2}, Lcom/google/android/exoplayer2/drm/b;->g(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v2, v6, Lrc/n;->f:Z

    if-nez v2, :cond_a

    if-eqz p1, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_1
    iget-object p1, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    iget-object v2, p0, Lrc/o;->R:Lcom/google/android/exoplayer2/drm/b;

    if-eq p1, v2, :cond_b

    move p1, v0

    goto :goto_2

    :cond_b
    move p1, v1

    :goto_2
    if-eqz p1, :cond_d

    sget v2, LXc/G;->a:I

    if-lt v2, v9, :cond_c

    goto :goto_3

    :cond_c
    move v2, v1

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v0

    :goto_4
    invoke-static {v2}, LV0/S;->g(Z)V

    invoke-virtual {p0, v6, v4, v5}, Lrc/o;->I(Lrc/n;Lac/L;Lac/L;)Ldc/i;

    move-result-object v2

    iget v7, v2, Ldc/i;->d:I

    if-eqz v7, :cond_19

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v7, v0, :cond_14

    if-eq v7, v10, :cond_10

    if-ne v7, v8, :cond_f

    invoke-virtual {p0, v5}, Lrc/o;->t0(Lac/L;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    move v1, v9

    goto/16 :goto_9

    :cond_e
    iput-object v5, p0, Lrc/o;->Z:Lac/L;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lrc/o;->L()Z

    move-result p1

    if-nez p1, :cond_1b

    :goto_6
    move v1, v10

    goto/16 :goto_9

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_10
    invoke-virtual {p0, v5}, Lrc/o;->t0(Lac/L;)Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_5

    :cond_11
    iput-boolean v0, p0, Lrc/o;->B0:Z

    iput v0, p0, Lrc/o;->C0:I

    iget v9, p0, Lrc/o;->g0:I

    if-eq v9, v10, :cond_13

    if-ne v9, v0, :cond_12

    iget v9, v4, Lac/L;->q:I

    iget v11, v5, Lac/L;->q:I

    if-ne v11, v9, :cond_12

    iget v9, v5, Lac/L;->r:I

    iget v11, v4, Lac/L;->r:I

    if-ne v9, v11, :cond_12

    goto :goto_7

    :cond_12
    move v0, v1

    :cond_13
    :goto_7
    iput-boolean v0, p0, Lrc/o;->o0:Z

    iput-object v5, p0, Lrc/o;->Z:Lac/L;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lrc/o;->L()Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_6

    :cond_14
    invoke-virtual {p0, v5}, Lrc/o;->t0(Lac/L;)Z

    move-result v11

    if-nez v11, :cond_15

    goto :goto_5

    :cond_15
    iput-object v5, p0, Lrc/o;->Z:Lac/L;

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lrc/o;->L()Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_6

    :cond_16
    iget-boolean p1, p0, Lrc/o;->F0:Z

    if-eqz p1, :cond_1b

    iput v0, p0, Lrc/o;->D0:I

    iget-boolean p1, p0, Lrc/o;->i0:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, Lrc/o;->k0:Z

    if-eqz p1, :cond_17

    goto :goto_8

    :cond_17
    iput v0, p0, Lrc/o;->E0:I

    goto :goto_9

    :cond_18
    :goto_8
    iput v8, p0, Lrc/o;->E0:I

    goto :goto_6

    :cond_19
    iget-boolean p1, p0, Lrc/o;->F0:Z

    if-eqz p1, :cond_1a

    iput v0, p0, Lrc/o;->D0:I

    iput v8, p0, Lrc/o;->E0:I

    goto :goto_9

    :cond_1a
    invoke-virtual {p0}, Lrc/o;->l0()V

    invoke-virtual {p0}, Lrc/o;->Y()V

    :cond_1b
    :goto_9
    if-eqz v7, :cond_1d

    iget-object p1, p0, Lrc/o;->Y:Lrc/l;

    if-ne p1, v3, :cond_1c

    iget p0, p0, Lrc/o;->E0:I

    if-ne p0, v8, :cond_1d

    :cond_1c
    new-instance v2, Ldc/i;

    iget-object v3, v6, Lrc/n;->a:Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v1

    invoke-direct/range {v2 .. v7}, Ldc/i;-><init>(Ljava/lang/String;Lac/L;Lac/L;II)V

    :cond_1d
    return-object v2

    :cond_1e
    :goto_a
    iget-boolean p1, p0, Lrc/o;->F0:Z

    if-eqz p1, :cond_1f

    iput v0, p0, Lrc/o;->D0:I

    iput v8, p0, Lrc/o;->E0:I

    goto :goto_b

    :cond_1f
    invoke-virtual {p0}, Lrc/o;->l0()V

    invoke-virtual {p0}, Lrc/o;->Y()V

    :goto_b
    new-instance v2, Ldc/i;

    iget-object v3, v6, Lrc/n;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x80

    invoke-direct/range {v2 .. v7}, Ldc/i;-><init>(Ljava/lang/String;Lac/L;Lac/L;II)V

    return-object v2

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v5, v1, v0}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0
.end method

.method public abstract e0(Lac/L;Landroid/media/MediaFormat;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation
.end method

.method public f0(J)V
    .locals 7

    :goto_0
    iget v0, p0, Lrc/o;->S0:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrc/o;->O:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v3, p1, v3

    if-ltz v3, :cond_0

    iget-object v3, p0, Lrc/o;->M:[J

    aget-wide v4, v3, v2

    iput-wide v4, p0, Lrc/o;->Q0:J

    iget-object v4, p0, Lrc/o;->N:[J

    aget-wide v5, v4, v2

    iput-wide v5, p0, Lrc/o;->R0:J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrc/o;->S0:I

    const/4 v5, 0x1

    invoke-static {v3, v5, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lrc/o;->S0:I

    invoke-static {v4, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lrc/o;->S0:I

    invoke-static {v1, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lrc/o;->g0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract g0()V
.end method

.method public abstract h0(Ldc/g;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation
.end method

.method public final i0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget v0, p0, Lrc/o;->E0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lrc/o;->L0:Z

    invoke-virtual {p0}, Lrc/o;->m0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lrc/o;->l0()V

    invoke-virtual {p0}, Lrc/o;->Y()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lrc/o;->O()V

    invoke-virtual {p0}, Lrc/o;->u0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lrc/o;->O()V

    return-void
.end method

.method public abstract j0(JJLrc/l;Ljava/nio/ByteBuffer;IIIJZZLac/L;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation
.end method

.method public final k0(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lac/f;->b:Lac/M;

    invoke-virtual {v0}, Lac/M;->c()V

    iget-object v1, p0, Lrc/o;->p:Ldc/g;

    invoke-virtual {v1}, Ldc/g;->o()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lac/f;->G(Lac/M;Ldc/g;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lrc/o;->d0(Lac/M;)Ldc/i;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Ldc/a;->i(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lrc/o;->K0:Z

    invoke-virtual {p0}, Lrc/o;->i0()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lrc/o;->Y:Lrc/l;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrc/l;->release()V

    iget-object v1, p0, Lrc/o;->P0:Ldc/e;

    iget v2, v1, Ldc/e;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ldc/e;->b:I

    iget-object v1, p0, Lrc/o;->f0:Lrc/n;

    iget-object v1, v1, Lrc/n;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lrc/o;->c0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lrc/o;->Y:Lrc/l;

    :try_start_1
    iget-object v1, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lrc/o;->p0(Lcom/google/android/exoplayer2/drm/b;)V

    invoke-virtual {p0}, Lrc/o;->o0()V

    return-void

    :goto_2
    iput-object v0, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lrc/o;->p0(Lcom/google/android/exoplayer2/drm/b;)V

    invoke-virtual {p0}, Lrc/o;->o0()V

    throw v1

    :goto_3
    iput-object v0, p0, Lrc/o;->Y:Lrc/l;

    :try_start_2
    iget-object v2, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lrc/o;->p0(Lcom/google/android/exoplayer2/drm/b;)V

    invoke-virtual {p0}, Lrc/o;->o0()V

    throw v1

    :goto_5
    iput-object v0, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lrc/o;->p0(Lcom/google/android/exoplayer2/drm/b;)V

    invoke-virtual {p0}, Lrc/o;->o0()V

    throw v1
.end method

.method public m0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    return-void
.end method

.method public n(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iput p1, p0, Lrc/o;->W:F

    iput p2, p0, Lrc/o;->X:F

    iget-object p1, p0, Lrc/o;->Z:Lac/L;

    invoke-virtual {p0, p1}, Lrc/o;->t0(Lac/L;)Z

    return-void
.end method

.method public n0()V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lrc/o;->t0:I

    iget-object v1, p0, Lrc/o;->q:Ldc/g;

    const/4 v2, 0x0

    iput-object v2, v1, Ldc/g;->c:Ljava/nio/ByteBuffer;

    iput v0, p0, Lrc/o;->u0:I

    iput-object v2, p0, Lrc/o;->v0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lrc/o;->s0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lrc/o;->G0:Z

    iput-boolean v2, p0, Lrc/o;->F0:Z

    iput-boolean v2, p0, Lrc/o;->o0:Z

    iput-boolean v2, p0, Lrc/o;->p0:Z

    iput-boolean v2, p0, Lrc/o;->w0:Z

    iput-boolean v2, p0, Lrc/o;->x0:Z

    iget-object v3, p0, Lrc/o;->H:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v0, p0, Lrc/o;->I0:J

    iput-wide v0, p0, Lrc/o;->J0:J

    iget-object v0, p0, Lrc/o;->r0:Lrc/i;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lrc/i;->a:J

    iput-wide v3, v0, Lrc/i;->b:J

    iput-boolean v2, v0, Lrc/i;->c:Z

    :cond_0
    iput v2, p0, Lrc/o;->D0:I

    iput v2, p0, Lrc/o;->E0:I

    iget-boolean v0, p0, Lrc/o;->B0:Z

    iput v0, p0, Lrc/o;->C0:I

    return-void
.end method

.method public final o()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final o0()V
    .locals 2

    invoke-virtual {p0}, Lrc/o;->n0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrc/o;->O0:Lac/o;

    iput-object v0, p0, Lrc/o;->r0:Lrc/i;

    iput-object v0, p0, Lrc/o;->d0:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lrc/o;->f0:Lrc/n;

    iput-object v0, p0, Lrc/o;->Z:Lac/L;

    iput-object v0, p0, Lrc/o;->a0:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrc/o;->b0:Z

    iput-boolean v0, p0, Lrc/o;->H0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lrc/o;->c0:F

    iput v0, p0, Lrc/o;->g0:I

    iput-boolean v0, p0, Lrc/o;->h0:Z

    iput-boolean v0, p0, Lrc/o;->i0:Z

    iput-boolean v0, p0, Lrc/o;->j0:Z

    iput-boolean v0, p0, Lrc/o;->k0:Z

    iput-boolean v0, p0, Lrc/o;->l0:Z

    iput-boolean v0, p0, Lrc/o;->m0:Z

    iput-boolean v0, p0, Lrc/o;->n0:Z

    iput-boolean v0, p0, Lrc/o;->q0:Z

    iput-boolean v0, p0, Lrc/o;->B0:Z

    iput v0, p0, Lrc/o;->C0:I

    iput-boolean v0, p0, Lrc/o;->U:Z

    return-void
.end method

.method public final p(JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-boolean v0, p0, Lrc/o;->N0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lrc/o;->N0:Z

    invoke-virtual {p0}, Lrc/o;->i0()V

    :cond_0
    iget-object v0, p0, Lrc/o;->O0:Lac/o;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Lrc/o;->L0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lrc/o;->m0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Lrc/o;->P:Lac/L;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lrc/o;->k0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lrc/o;->Y()V

    iget-boolean v2, p0, Lrc/o;->y0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, LH8/c;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lrc/o;->H(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LH8/c;->e()V

    goto/16 :goto_7

    :cond_4
    iget-object v2, p0, Lrc/o;->Y:Lrc/l;

    if-eqz v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, LH8/c;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lrc/o;->M(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_7

    iget-wide v7, p0, Lrc/o;->V:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v0

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lrc/o;->N()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lrc/o;->V:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v0

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, LH8/c;->e()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Lrc/o;->P0:Ldc/e;

    iget p4, p3, Ldc/e;->d:I

    iget-object v2, p0, Lac/f;->g:Lzc/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lac/f;->i:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lzc/J;->l(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Ldc/e;->d:I

    invoke-virtual {p0, v0}, Lrc/o;->k0(I)Z

    :goto_7
    iget-object p1, p0, Lrc/o;->P0:Ldc/e;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    sget p2, LXc/G;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_c

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_10

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_10

    :goto_9
    invoke-virtual {p0, p1}, Lrc/o;->a0(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_e

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_a

    :cond_d
    move p2, v1

    :goto_a
    if-eqz p2, :cond_e

    move v1, v0

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lrc/o;->l0()V

    :cond_f
    iget-object p2, p0, Lrc/o;->f0:Lrc/n;

    invoke-virtual {p0, p1, p2}, Lrc/o;->J(Ljava/lang/IllegalStateException;Lrc/n;)Lrc/m;

    move-result-object p1

    iget-object p2, p0, Lrc/o;->P:Lac/L;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, v1, p3}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0

    :cond_10
    throw p1

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Lrc/o;->O0:Lac/o;

    throw v0
.end method

.method public final p0(Lcom/google/android/exoplayer2/drm/b;)V
    .locals 2

    iget-object v0, p0, Lrc/o;->R:Lcom/google/android/exoplayer2/drm/b;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/google/android/exoplayer2/drm/b;->a(Lcom/google/android/exoplayer2/drm/c$a;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lrc/o;->R:Lcom/google/android/exoplayer2/drm/b;

    return-void
.end method

.method public final q(Lac/L;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lrc/o;->n:LA/c;

    invoke-virtual {p0, v0, p1}, Lrc/o;->s0(LA/c;Lac/L;)I

    move-result p0
    :try_end_0
    .catch Lrc/r$b; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0
.end method

.method public q0(Lrc/n;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r0(Lac/L;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract s0(LA/c;Lac/L;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation
.end method

.method public final t0(Lac/L;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    sget p1, LXc/G;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lrc/o;->Y:Lrc/l;

    if-eqz p1, :cond_6

    iget p1, p0, Lrc/o;->E0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    iget p1, p0, Lac/f;->f:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p0, Lrc/o;->X:F

    iget-object v2, p0, Lac/f;->h:[Lac/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Lrc/o;->S(F[Lac/L;)F

    move-result p1

    iget v2, p0, Lrc/o;->c0:F

    cmpl-float v3, v2, p1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    iget-boolean p1, p0, Lrc/o;->F0:Z

    if-eqz p1, :cond_3

    iput v1, p0, Lrc/o;->D0:I

    iput v0, p0, Lrc/o;->E0:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lrc/o;->l0()V

    invoke-virtual {p0}, Lrc/o;->Y()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    cmpl-float v0, v2, v3

    if-nez v0, :cond_5

    iget v0, p0, Lrc/o;->o:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_6

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lrc/o;->Y:Lrc/l;

    invoke-interface {v2, v0}, Lrc/l;->f(Landroid/os/Bundle;)V

    iput p1, p0, Lrc/o;->c0:F

    :cond_6
    :goto_1
    return v1
.end method

.method public u()Z
    .locals 7

    iget-object v0, p0, Lrc/o;->P:Lac/L;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lac/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lac/f;->k:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lac/f;->g:Lzc/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lzc/J;->u()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lrc/o;->u0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Lrc/o;->s0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lrc/o;->s0:J

    cmp-long p0, v3, v5

    if-gez p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final u0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lrc/o;->T:Landroid/media/MediaCrypto;

    iget-object v2, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    invoke-virtual {p0, v2}, Lrc/o;->U(Lcom/google/android/exoplayer2/drm/b;)Lec/b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    invoke-virtual {p0, v1}, Lrc/o;->p0(Lcom/google/android/exoplayer2/drm/b;)V

    iput v0, p0, Lrc/o;->D0:I

    iput v0, p0, Lrc/o;->E0:I

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lrc/o;->P:Lac/L;

    const/16 v3, 0x1776

    invoke-virtual {p0, v1, v2, v0, v3}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0
.end method

.method public final v0(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lrc/o;->t:LXc/C;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, p1, p2, v1}, LXc/C;->d(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    check-cast p1, Lac/L;

    if-nez p1, :cond_1

    iget-boolean p2, p0, Lrc/o;->b0:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lrc/o;->t:LXc/C;

    monitor-enter p2

    :try_start_1
    iget p1, p2, LXc/C;->d:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LXc/C;->e()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p2

    check-cast p1, Lac/L;

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iput-object p1, p0, Lrc/o;->Q:Lac/L;

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lrc/o;->b0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lrc/o;->Q:Lac/L;

    if-eqz p1, :cond_3

    :goto_2
    iget-object p1, p0, Lrc/o;->Q:Lac/L;

    iget-object p2, p0, Lrc/o;->a0:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lrc/o;->e0(Lac/L;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrc/o;->b0:Z

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
