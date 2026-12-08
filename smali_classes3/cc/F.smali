.class public final Lcc/F;
.super Lrc/o;
.source "SourceFile"

# interfaces
.implements LXc/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc/F$a;
    }
.end annotation


# instance fields
.field public final U0:Landroid/content/Context;

.field public final V0:Lcc/n;

.field public final W0:Lcc/y;

.field public X0:I

.field public Y0:Z

.field public Z0:Lac/L;

.field public a1:J

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:Lac/l0$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Lrc/l$b;Landroid/os/Handler;Lac/D$b;Lcc/y;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, v1}, Lrc/o;-><init>(ILrc/l$b;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcc/F;->U0:Landroid/content/Context;

    iput-object p5, p0, Lcc/F;->W0:Lcc/y;

    new-instance p1, Lcc/n;

    invoke-direct {p1, p3, p4}, Lcc/n;-><init>(Landroid/os/Handler;Lac/D$b;)V

    iput-object p1, p0, Lcc/F;->V0:Lcc/n;

    new-instance p1, Lcc/F$a;

    invoke-direct {p1, p0}, Lcc/F$a;-><init>(Lcc/F;)V

    iput-object p1, p5, Lcc/y;->r:Lcc/F$a;

    return-void
.end method

.method public static x0(LA/c;Lac/L;ZLcc/y;)Lje/t;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation

    iget-object v0, p1, Lac/L;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lje/t;->b:Lje/t$b;

    sget-object p0, Lje/K;->e:Lje/K;

    return-object p0

    :cond_0
    invoke-virtual {p3, p1}, Lcc/y;->f(Lac/L;)I

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    const-string p3, "audio/raw"

    invoke-static {p3, v1, v1}, Lrc/r;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrc/n;

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3}, Lje/t;->A(Ljava/lang/Object;)Lje/K;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1}, Lrc/r;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lrc/r;->b(Lac/L;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lje/t;->w(Ljava/util/Collection;)Lje/t;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1, p2, v1}, Lrc/r;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lje/t;->b:Lje/t$b;

    new-instance p2, Lje/t$a;

    invoke-direct {p2}, Lje/t$a;-><init>()V

    invoke-virtual {p2, p0}, Lje/t$a;->d(Ljava/util/List;)V

    invoke-virtual {p2, p1}, Lje/t$a;->d(Ljava/util/List;)V

    invoke-virtual {p2}, Lje/t$a;->e()Lje/K;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    new-instance p1, Ldc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/o;->P0:Ldc/e;

    iget-object p2, p0, Lcc/F;->V0:Lcc/n;

    iget-object v0, p2, Lcc/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LWg/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2, p1}, LWg/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lac/f;->c:Lac/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iget-boolean p1, p1, Lac/n0;->a:Z

    iget-object v0, p0, Lcc/F;->W0:Lcc/y;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LXc/G;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt p1, v1, :cond_1

    move p2, v2

    :cond_1
    invoke-static {p2}, LV0/S;->g(Z)V

    iget-boolean p1, v0, Lcc/y;->V:Z

    invoke-static {p1}, LV0/S;->g(Z)V

    iget-boolean p1, v0, Lcc/y;->Y:Z

    if-nez p1, :cond_3

    iput-boolean v2, v0, Lcc/y;->Y:Z

    invoke-virtual {v0}, Lcc/y;->d()V

    goto :goto_0

    :cond_2
    iget-boolean p1, v0, Lcc/y;->Y:Z

    if-eqz p1, :cond_3

    iput-boolean p2, v0, Lcc/y;->Y:Z

    invoke-virtual {v0}, Lcc/y;->d()V

    :cond_3
    :goto_0
    iget-object p0, p0, Lac/f;->e:Lbc/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcc/y;->q:Lbc/Y;

    return-void
.end method

.method public final B(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lrc/o;->B(JZ)V

    iget-object p3, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {p3}, Lcc/y;->d()V

    iput-wide p1, p0, Lcc/F;->a1:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcc/F;->b1:Z

    iput-boolean p1, p0, Lcc/F;->c1:Z

    return-void
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, Lcc/F;->W0:Lcc/y;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lrc/o;->K()V

    invoke-virtual {p0}, Lrc/o;->l0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    :goto_0
    iput-object v2, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lcc/F;->d1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcc/F;->d1:Z

    invoke-virtual {v0}, Lcc/y;->r()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    :cond_2
    iput-object v2, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Lcc/F;->d1:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lcc/F;->d1:Z

    invoke-virtual {v0}, Lcc/y;->r()V

    :cond_3
    throw v2
.end method

.method public final D()V
    .locals 0

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {p0}, Lcc/y;->o()V

    return-void
.end method

.method public final E()V
    .locals 6

    invoke-virtual {p0}, Lcc/F;->y0()V

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcc/y;->U:Z

    invoke-virtual {p0}, Lcc/y;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcc/y;->i:Lcc/t;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcc/t;->l:J

    iput v0, v1, Lcc/t;->w:I

    iput v0, v1, Lcc/t;->v:I

    iput-wide v2, v1, Lcc/t;->m:J

    iput-wide v2, v1, Lcc/t;->C:J

    iput-wide v2, v1, Lcc/t;->F:J

    iput-boolean v0, v1, Lcc/t;->k:Z

    iget-wide v2, v1, Lcc/t;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, v1, Lcc/t;->f:Lcc/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcc/s;->a()V

    iget-object p0, p0, Lcc/y;->u:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final I(Lrc/n;Lac/L;Lac/L;)Ldc/i;
    .locals 9

    invoke-virtual {p1, p2, p3}, Lrc/n;->b(Lac/L;Lac/L;)Ldc/i;

    move-result-object v0

    invoke-virtual {p0, p1, p3}, Lcc/F;->w0(Lrc/n;Lac/L;)I

    move-result v1

    iget p0, p0, Lcc/F;->X0:I

    iget v2, v0, Ldc/i;->e:I

    if-le v1, p0, :cond_0

    or-int/lit8 v2, v2, 0x40

    :cond_0
    move v8, v2

    new-instance v3, Ldc/i;

    if-eqz v8, :cond_1

    const/4 p0, 0x0

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_1
    iget p0, v0, Ldc/i;->d:I

    goto :goto_0

    :goto_1
    iget-object v4, p1, Lrc/n;->a:Ljava/lang/String;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Ldc/i;-><init>(Ljava/lang/String;Lac/L;Lac/L;II)V

    return-object v3
.end method

.method public final S(F[Lac/L;)F
    .locals 4

    array-length p0, p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v3, p2, v1

    iget v3, v3, Lac/L;->P:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public final T(LA/c;Lac/L;Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    invoke-static {p1, p2, p3, p0}, Lcc/F;->x0(LA/c;Lac/L;ZLcc/y;)Lje/t;

    move-result-object p0

    sget-object p1, Lrc/r;->a:Ljava/util/regex/Pattern;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, LAk/f;

    const/16 p3, 0x9

    invoke-direct {p0, p2, p3}, LAk/f;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lrc/q;

    invoke-direct {p2, p0}, Lrc/q;-><init>(Lrc/r$f;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final V(Lrc/n;Lac/L;Landroid/media/MediaCrypto;F)Lrc/l$a;
    .locals 11

    iget-object v0, p0, Lac/f;->h:[Lac/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcc/F;->w0(Lrc/n;Lac/L;)I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Lrc/n;->b(Lac/L;Lac/L;)Ldc/i;

    move-result-object v7

    iget v7, v7, Ldc/i;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Lcc/F;->w0(Lrc/n;Lac/L;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Lcc/F;->X0:I

    sget v0, LXc/G;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v2, "OMX.SEC.aac.dec"

    iget-object v5, p1, Lrc/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "samsung"

    sget-object v5, LXc/G;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LXc/G;->b:Ljava/lang/String;

    const-string/jumbo v5, "zeroflte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "herolte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "heroqlte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    iput-boolean v2, p0, Lcc/F;->Y0:Z

    iget v2, p0, Lcc/F;->X0:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    iget-object v5, p1, Lrc/n;->c:Ljava/lang/String;

    const-string v6, "mime"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p2, Lac/L;->O:I

    const-string v6, "channel-count"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v5, "sample-rate"

    iget v6, p2, Lac/L;->P:I

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, Lac/L;->n:Ljava/util/List;

    invoke-static {v7, v5}, LSh/E;->A(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v2}, LSh/E;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_6

    const-string/jumbo v5, "priority"

    invoke-virtual {v7, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, p4, v4

    if-eqz v4, :cond_6

    if-ne v0, v2, :cond_5

    sget-object v2, LXc/G;->d:Ljava/lang/String;

    const-string v4, "ZTE B2017G"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "AXON 7 mini"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "operating-rate"

    invoke-virtual {v7, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_6
    :goto_3
    const/16 p4, 0x1c

    iget-object v2, p2, Lac/L;->l:Ljava/lang/String;

    if-gt v0, p4, :cond_7

    const-string p4, "audio/ac4"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "ac4-is-sync"

    invoke-virtual {v7, p4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    const-string p4, "audio/raw"

    if-lt v0, v1, :cond_8

    new-instance v1, Lac/L$a;

    invoke-direct {v1}, Lac/L$a;-><init>()V

    iput-object p4, v1, Lac/L$a;->k:Ljava/lang/String;

    iget v3, p2, Lac/L;->O:I

    iput v3, v1, Lac/L$a;->x:I

    iput v6, v1, Lac/L$a;->y:I

    const/4 v3, 0x4

    iput v3, v1, Lac/L$a;->z:I

    new-instance v4, Lac/L;

    invoke-direct {v4, v1}, Lac/L;-><init>(Lac/L$a;)V

    iget-object v1, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {v1, v4}, Lcc/y;->f(Lac/L;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_8

    const-string/jumbo v1, "pcm-encoding"

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const/16 v1, 0x20

    if-lt v0, v1, :cond_9

    const-string v0, "max-output-channel-count"

    const/16 v1, 0x63

    invoke-virtual {v7, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, p1, Lrc/n;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    move-object p4, p2

    goto :goto_4

    :cond_a
    const/4 p4, 0x0

    :goto_4
    iput-object p4, p0, Lcc/F;->Z0:Lac/L;

    new-instance v5, Lrc/l$a;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Lrc/l$a;-><init>(Lrc/n;Landroid/media/MediaFormat;Lac/L;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v5
.end method

.method public final a0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcc/F;->V0:Lcc/n;

    iget-object v0, p0, Lcc/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LYc/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LYc/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()Lac/d0;
    .locals 1

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    iget-boolean v0, p0, Lcc/y;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcc/y;->y:Lac/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcc/y;->g()Lcc/y$g;

    move-result-object p0

    iget-object p0, p0, Lcc/y$g;->a:Lac/d0;

    return-object p0
.end method

.method public final b0(JLjava/lang/String;J)V
    .locals 7

    iget-object v1, p0, Lcc/F;->V0:Lcc/n;

    iget-object p0, v1, Lcc/n;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Lcc/j;

    move-wide v3, p1

    move-object v2, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcc/j;-><init>(Lcc/n;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcc/F;->V0:Lcc/n;

    iget-object v0, p0, Lcc/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LGm/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LGm/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lrc/o;->L0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {p0}, Lcc/y;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcc/y;->S:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcc/y;->k()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d0(Lac/M;)Ldc/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-super {p0, p1}, Lrc/o;->d0(Lac/M;)Ldc/i;

    move-result-object v0

    iget-object p1, p1, Lac/M;->b:Ljava/lang/Object;

    check-cast p1, Lac/L;

    iget-object p0, p0, Lcc/F;->V0:Lcc/n;

    iget-object v1, p0, Lcc/n;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcc/l;

    invoke-direct {v2, p0, p1, v0}, Lcc/l;-><init>(Lcc/n;Lac/L;Ldc/i;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method public final e0(Lac/L;Landroid/media/MediaFormat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, Lcc/F;->Z0:Lac/L;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lrc/o;->Y:Lrc/l;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p1, Lac/L;->l:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lac/L;->Q:I

    goto :goto_0

    :cond_2
    sget v0, LXc/G;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    const-string/jumbo v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LXc/G;->w(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    new-instance v4, Lac/L$a;

    invoke-direct {v4}, Lac/L$a;-><init>()V

    iput-object v3, v4, Lac/L$a;->k:Ljava/lang/String;

    iput v0, v4, Lac/L$a;->z:I

    iget v0, p1, Lac/L;->R:I

    iput v0, v4, Lac/L$a;->A:I

    iget v0, p1, Lac/L;->S:I

    iput v0, v4, Lac/L$a;->B:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lac/L$a;->x:I

    const-string/jumbo v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v4, Lac/L$a;->y:I

    new-instance p2, Lac/L;

    invoke-direct {p2, v4}, Lac/L;-><init>(Lac/L$a;)V

    iget-boolean v0, p0, Lcc/F;->Y0:Z

    if-eqz v0, :cond_5

    iget v0, p2, Lac/L;->O:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_5

    iget p1, p1, Lac/L;->O:I

    if-ge p1, v3, :cond_5

    new-array v2, p1, [I

    move v0, v1

    :goto_1
    if-ge v0, p1, :cond_5

    aput v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move-object p1, p2

    :goto_2
    :try_start_0
    iget-object p2, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {p2, p1, v2}, Lcc/y;->b(Lac/L;[I)V
    :try_end_0
    .catch Lcc/o; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p1, Lcc/o;->a:Lac/L;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v1, v0}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    const/4 v0, 0x2

    iget-object v1, p0, Lcc/F;->W0:Lcc/y;

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast p2, Lac/l0$a;

    iput-object p2, p0, Lcc/F;->e1:Lac/l0$a;

    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v1, Lcc/y;->W:I

    if-eq p1, p0, :cond_a

    iput p0, v1, Lcc/y;->W:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v1, Lcc/y;->V:Z

    invoke-virtual {v1}, Lcc/y;->d()V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1}, Lcc/y;->g()Lcc/y$g;

    move-result-object p1

    iget-object p1, p1, Lcc/y$g;->a:Lac/d0;

    invoke-virtual {v1, p1, p0}, Lcc/y;->s(Lac/d0;Z)V

    return-void

    :cond_1
    check-cast p2, Lcc/u;

    iget-object p0, v1, Lcc/y;->X:Lcc/u;

    invoke-virtual {p0, p2}, Lcc/u;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcc/y;->u:Landroid/media/AudioTrack;

    if-eqz p0, :cond_3

    iget-object p0, v1, Lcc/y;->X:Lcc/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iput-object p2, v1, Lcc/y;->X:Lcc/u;

    return-void

    :cond_4
    check-cast p2, Lcc/d;

    iget-object p0, v1, Lcc/y;->v:Lcc/d;

    invoke-virtual {p0, p2}, Lcc/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    iput-object p2, v1, Lcc/y;->v:Lcc/d;

    iget-boolean p0, v1, Lcc/y;->Y:Z

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcc/y;->d()V

    return-void

    :cond_7
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Lcc/y;->J:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_a

    iput p0, v1, Lcc/y;->J:F

    invoke-virtual {v1}, Lcc/y;->m()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    sget p0, LXc/G;->a:I

    const/16 p1, 0x15

    if-lt p0, p1, :cond_9

    iget-object p0, v1, Lcc/y;->u:Landroid/media/AudioTrack;

    iget p1, v1, Lcc/y;->J:F

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    :cond_9
    iget-object p0, v1, Lcc/y;->u:Landroid/media/AudioTrack;

    iget p1, v1, Lcc/y;->J:F

    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_a
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g0()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    iput-boolean v0, p0, Lcc/y;->G:Z

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final h0(Ldc/g;)V
    .locals 4

    iget-boolean v0, p0, Lcc/F;->b1:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Ldc/a;->i(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Ldc/g;->e:J

    iget-wide v2, p0, Lcc/F;->a1:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p1, Ldc/g;->e:J

    iput-wide v0, p0, Lcc/F;->a1:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcc/F;->b1:Z

    :cond_1
    return-void
.end method

.method public final j0(JJLrc/l;Ljava/nio/ByteBuffer;IIIJZZLac/L;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcc/F;->Z0:Lac/L;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, Lrc/l;->l(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, Lcc/F;->W0:Lcc/y;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, Lrc/l;->l(IZ)V

    :cond_1
    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    iget p3, p0, Ldc/e;->f:I

    add-int/2addr p3, p9

    iput p3, p0, Ldc/e;->f:I

    iput-boolean p2, p1, Lcc/y;->G:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p9, p10, p11}, Lcc/y;->j(Ljava/nio/ByteBuffer;IJ)Z

    move-result p1
    :try_end_0
    .catch Lcc/p; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcc/r; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, Lrc/l;->l(IZ)V

    :cond_3
    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    iget p1, p0, Ldc/e;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Ldc/e;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    iget-boolean p2, p1, Lcc/r;->b:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    const/16 p2, 0x1389

    iget-object p3, p1, Lcc/p;->c:Lac/L;

    iget-boolean p4, p1, Lcc/p;->b:Z

    invoke-virtual {p0, p1, p3, p4, p2}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0
.end method

.method public final m()J
    .locals 2

    iget v0, p0, Lac/f;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcc/F;->y0()V

    :cond_0
    iget-wide v0, p0, Lcc/F;->a1:J

    return-wide v0
.end method

.method public final m0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcc/F;->W0:Lcc/y;

    iget-boolean v1, v0, Lcc/y;->S:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcc/y;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcc/y;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcc/y;->p()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcc/y;->S:Z
    :try_end_0
    .catch Lcc/r; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const/16 v1, 0x138a

    iget-object v2, v0, Lcc/r;->c:Lac/L;

    iget-boolean v3, v0, Lcc/r;->b:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lac/f;->y(Ljava/lang/Exception;Lac/L;ZI)Lac/o;

    move-result-object p0

    throw p0
.end method

.method public final r0(Lac/L;)Z
    .locals 0

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {p0, p1}, Lcc/y;->f(Lac/L;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s0(LA/c;Lac/L;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation

    iget-object v0, p2, Lac/L;->l:Ljava/lang/String;

    invoke-static {v0}, LXc/o;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1}, Lac/m0;->k(III)I

    move-result p0

    return p0

    :cond_0
    sget v0, LXc/G;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    iget v3, p2, Lac/L;->U:I

    if-eqz v3, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const/4 v5, 0x2

    if-eqz v3, :cond_4

    if-ne v3, v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v2

    :goto_3
    const-string v6, "audio/raw"

    const/16 v7, 0x8

    const/4 v8, 0x4

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    if-eqz v3, :cond_7

    invoke-virtual {p0, p2}, Lcc/y;->f(Lac/L;)I

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v6, v1, v1}, Lrc/r;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/n;

    :goto_4
    if-eqz v4, :cond_7

    :cond_6
    invoke-static {v8, v7, v0}, Lac/m0;->k(III)I

    move-result p0

    return p0

    :cond_7
    iget-object v4, p2, Lac/L;->l:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0, p2}, Lcc/y;->f(Lac/L;)I

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v2, v1, v1}, Lac/m0;->k(III)I

    move-result p0

    return p0

    :cond_9
    :goto_5
    new-instance v4, Lac/L$a;

    invoke-direct {v4}, Lac/L$a;-><init>()V

    iput-object v6, v4, Lac/L$a;->k:Ljava/lang/String;

    iget v6, p2, Lac/L;->O:I

    iput v6, v4, Lac/L$a;->x:I

    iget v6, p2, Lac/L;->P:I

    iput v6, v4, Lac/L$a;->y:I

    iput v5, v4, Lac/L$a;->z:I

    new-instance v6, Lac/L;

    invoke-direct {v6, v4}, Lac/L;-><init>(Lac/L$a;)V

    invoke-virtual {p0, v6}, Lcc/y;->f(Lac/L;)I

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p1, p2, v1, p0}, Lcc/F;->x0(LA/c;Lac/L;ZLcc/y;)Lje/t;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v2, v1, v1}, Lac/m0;->k(III)I

    move-result p0

    return p0

    :cond_a
    if-nez v3, :cond_b

    invoke-static {v5, v1, v1}, Lac/m0;->k(III)I

    move-result p0

    return p0

    :cond_b
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrc/n;

    invoke-virtual {p1, p2}, Lrc/n;->c(Lac/L;)Z

    move-result v3

    if-nez v3, :cond_d

    move v4, v2

    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_d

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrc/n;

    invoke-virtual {v5, p2}, Lrc/n;->c(Lac/L;)Z

    move-result v6

    if-eqz v6, :cond_c

    move p0, v1

    move-object p1, v5

    goto :goto_7

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    move p0, v2

    move v2, v3

    :goto_7
    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    const/4 v8, 0x3

    :goto_8
    if-eqz v2, :cond_f

    invoke-virtual {p1, p2}, Lrc/n;->d(Lac/L;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/16 v7, 0x10

    :cond_f
    iget-boolean p1, p1, Lrc/n;->g:Z

    if-eqz p1, :cond_10

    const/16 p1, 0x40

    goto :goto_9

    :cond_10
    move p1, v1

    :goto_9
    if-eqz p0, :cond_11

    const/16 v1, 0x80

    :cond_11
    or-int p0, v8, v7

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    or-int/2addr p0, v1

    return p0

    :cond_12
    invoke-static {v2, v1, v1}, Lac/m0;->k(III)I

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {v0}, Lcc/y;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lrc/o;->u()Z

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

.method public final w()LXc/n;
    .locals 0

    return-object p0
.end method

.method public final w0(Lrc/n;Lac/L;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lrc/n;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, LXc/G;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcc/F;->U0:Landroid/content/Context;

    invoke-static {p0}, LXc/G;->F(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    iget p0, p2, Lac/L;->m:I

    return p0
.end method

.method public final x(Lac/d0;)V
    .locals 4

    iget-object p0, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lac/d0;

    iget v1, p1, Lac/d0;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, LXc/G;->i(FFF)F

    move-result v1

    iget p1, p1, Lac/d0;->b:F

    invoke-static {p1, v2, v3}, LXc/G;->i(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lac/d0;-><init>(FF)V

    iget-boolean p1, p0, Lcc/y;->k:Z

    if-eqz p1, :cond_0

    sget p1, LXc/G;->a:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lcc/y;->t(Lac/d0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcc/y;->g()Lcc/y$g;

    move-result-object p1

    iget-boolean p1, p1, Lcc/y$g;->b:Z

    invoke-virtual {p0, v0, p1}, Lcc/y;->s(Lac/d0;Z)V

    return-void
.end method

.method public final y0()V
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcc/F;->d()Z

    move-result v2

    iget-object v3, v0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {v3}, Lcc/y;->m()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Lcc/y;->H:Z

    if-eqz v4, :cond_1

    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_12

    :cond_1
    iget-object v4, v3, Lcc/y;->i:Lcc/t;

    iget-object v8, v4, Lcc/t;->c:Landroid/media/AudioTrack;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v8

    iget-object v9, v4, Lcc/t;->a:Lcc/y$i;

    iget-object v9, v9, Lcc/y$i;->a:Lcc/y;

    const-wide/32 v16, 0xf4240

    const-wide/high16 v18, -0x8000000000000000L

    const-wide/16 v10, 0x0

    const/4 v6, 0x3

    if-ne v8, v6, :cond_1a

    invoke-virtual {v4}, Lcc/t;->a()J

    move-result-wide v20

    mul-long v20, v20, v16

    iget v8, v4, Lcc/t;->g:I

    int-to-long v12, v8

    div-long v12, v20, v12

    cmp-long v8, v12, v10

    if-nez v8, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    div-long v14, v20, v22

    iget-wide v7, v4, Lcc/t;->m:J

    sub-long v7, v14, v7

    const-wide/16 v24, 0x7530

    cmp-long v7, v7, v24

    if-ltz v7, :cond_4

    iget v7, v4, Lcc/t;->v:I

    sub-long v24, v12, v14

    iget-object v8, v4, Lcc/t;->b:[J

    aput-wide v24, v8, v7

    add-int/2addr v7, v1

    const/16 v6, 0xa

    rem-int/2addr v7, v6

    iput v7, v4, Lcc/t;->v:I

    iget v7, v4, Lcc/t;->w:I

    if-ge v7, v6, :cond_3

    add-int/2addr v7, v1

    iput v7, v4, Lcc/t;->w:I

    :cond_3
    iput-wide v14, v4, Lcc/t;->m:J

    iput-wide v10, v4, Lcc/t;->l:J

    const/4 v6, 0x0

    :goto_0
    iget v7, v4, Lcc/t;->w:I

    if-ge v6, v7, :cond_4

    iget-wide v10, v4, Lcc/t;->l:J

    aget-wide v26, v8, v6

    move/from16 v29, v6

    int-to-long v5, v7

    div-long v26, v26, v5

    add-long v5, v26, v10

    iput-wide v5, v4, Lcc/t;->l:J

    add-int/lit8 v6, v29, 0x1

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v5, v4, Lcc/t;->h:Z

    if-eqz v5, :cond_5

    move/from16 v30, v2

    move-object/from16 v21, v3

    goto/16 :goto_9

    :cond_5
    iget-object v5, v4, Lcc/t;->f:Lcc/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcc/s;->a:Lcc/s$a;

    const-wide/32 v26, 0x7a120

    if-eqz v6, :cond_6

    iget-wide v7, v5, Lcc/s;->e:J

    sub-long v7, v14, v7

    iget-wide v10, v5, Lcc/s;->d:J

    cmp-long v7, v7, v10

    if-gez v7, :cond_7

    :cond_6
    move/from16 v30, v2

    goto/16 :goto_2

    :cond_7
    iput-wide v14, v5, Lcc/s;->e:J

    iget-object v7, v6, Lcc/s$a;->a:Landroid/media/AudioTrack;

    iget-object v8, v6, Lcc/s$a;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-wide v10, v8, Landroid/media/AudioTimestamp;->framePosition:J

    move/from16 v30, v2

    iget-wide v1, v6, Lcc/s$a;->d:J

    cmp-long v1, v1, v10

    if-lez v1, :cond_8

    iget-wide v1, v6, Lcc/s$a;->c:J

    const-wide/16 v31, 0x1

    add-long v1, v1, v31

    iput-wide v1, v6, Lcc/s$a;->c:J

    :cond_8
    iput-wide v10, v6, Lcc/s$a;->d:J

    iget-wide v1, v6, Lcc/s$a;->c:J

    const/16 v31, 0x20

    shl-long v1, v1, v31

    add-long/2addr v10, v1

    iput-wide v10, v6, Lcc/s$a;->e:J

    goto :goto_1

    :cond_9
    move/from16 v30, v2

    :goto_1
    iget v1, v5, Lcc/s;->b:I

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-ne v1, v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_b
    if-eqz v7, :cond_12

    invoke-virtual {v5}, Lcc/s;->a()V

    goto :goto_3

    :cond_c
    if-nez v7, :cond_12

    invoke-virtual {v5}, Lcc/s;->a()V

    goto :goto_3

    :cond_d
    if-eqz v7, :cond_e

    iget-wide v1, v6, Lcc/s$a;->e:J

    iget-wide v10, v5, Lcc/s;->f:J

    cmp-long v1, v1, v10

    if-lez v1, :cond_12

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lcc/s;->b(I)V

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Lcc/s;->a()V

    goto :goto_3

    :cond_f
    if-eqz v7, :cond_11

    iget-wide v1, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v1, v1, v22

    iget-wide v10, v5, Lcc/s;->c:J

    cmp-long v1, v1, v10

    if-ltz v1, :cond_10

    iget-wide v1, v6, Lcc/s$a;->e:J

    iput-wide v1, v5, Lcc/s;->f:J

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcc/s;->b(I)V

    goto :goto_3

    :cond_10
    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_11
    iget-wide v1, v5, Lcc/s;->c:J

    sub-long v1, v14, v1

    cmp-long v1, v1, v26

    if-lez v1, :cond_12

    const/4 v2, 0x3

    invoke-virtual {v5, v2}, Lcc/s;->b(I)V

    :cond_12
    :goto_3
    const-string v1, "DefaultAudioSink"

    if-nez v7, :cond_13

    move-object/from16 v21, v3

    const-wide/32 v31, 0x4c4b40

    goto/16 :goto_6

    :cond_13
    if-eqz v6, :cond_14

    iget-object v2, v6, Lcc/s$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v7, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v7, v7, v22

    goto :goto_4

    :cond_14
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    const-wide/32 v31, 0x4c4b40

    if-eqz v6, :cond_15

    iget-wide v10, v6, Lcc/s$a;->e:J

    goto :goto_5

    :cond_15
    const-wide/16 v10, -0x1

    :goto_5
    sub-long v33, v7, v14

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(J)J

    move-result-wide v33

    cmp-long v2, v33, v31

    const-string v6, ", "

    if-lez v2, :cond_16

    const-string v2, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v10, v11, v2, v6}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v6, v14, v15, v6}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcc/y;->h()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcc/y;->i()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    invoke-virtual {v5, v2}, Lcc/s;->b(I)V

    move-object/from16 v21, v3

    goto :goto_6

    :cond_16
    mul-long v33, v10, v16

    iget v2, v4, Lcc/t;->g:I

    move-object/from16 v21, v3

    int-to-long v2, v2

    div-long v33, v33, v2

    sub-long v33, v33, v12

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, v31

    if-lez v2, :cond_17

    const-string v2, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v10, v11, v2, v6}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v6, v14, v15, v6}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcc/y;->h()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcc/y;->i()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    invoke-virtual {v5, v2}, Lcc/s;->b(I)V

    goto :goto_6

    :cond_17
    const/4 v2, 0x4

    iget v3, v5, Lcc/s;->b:I

    if-ne v3, v2, :cond_18

    invoke-virtual {v5}, Lcc/s;->a()V

    :cond_18
    :goto_6
    iget-boolean v2, v4, Lcc/t;->q:Z

    if-eqz v2, :cond_1b

    iget-object v2, v4, Lcc/t;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1b

    iget-wide v5, v4, Lcc/t;->r:J

    sub-long v5, v14, v5

    cmp-long v3, v5, v26

    if-ltz v3, :cond_1b

    :try_start_0
    iget-object v3, v4, Lcc/t;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget v3, LXc/G;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    mul-long v2, v2, v22

    iget-wide v5, v4, Lcc/t;->i:J

    sub-long/2addr v2, v5

    iput-wide v2, v4, Lcc/t;->o:J

    const-wide/16 v5, 0x0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v4, Lcc/t;->o:J

    cmp-long v5, v2, v31

    if-lez v5, :cond_19

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring impossibly large audio latency: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lcc/t;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const/4 v1, 0x0

    iput-object v1, v4, Lcc/t;->n:Ljava/lang/reflect/Method;

    :cond_19
    :goto_7
    iput-wide v14, v4, Lcc/t;->r:J

    goto :goto_9

    :cond_1a
    :goto_8
    move/from16 v30, v2

    move-object/from16 v21, v3

    const-wide/16 v22, 0x3e8

    :cond_1b
    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long v1, v1, v22

    iget-object v3, v4, Lcc/t;->f:Lcc/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcc/s;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_a

    :cond_1c
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_1f

    iget-object v3, v3, Lcc/s;->a:Lcc/s$a;

    if-eqz v3, :cond_1d

    iget-wide v10, v3, Lcc/s$a;->e:J

    goto :goto_b

    :cond_1d
    const-wide/16 v10, -0x1

    :goto_b
    mul-long v10, v10, v16

    iget v6, v4, Lcc/t;->g:I

    int-to-long v6, v6

    div-long/2addr v10, v6

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcc/s$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v6, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v12, v6, v22

    goto :goto_c

    :cond_1e
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c
    sub-long v6, v1, v12

    iget v3, v4, Lcc/t;->j:F

    invoke-static {v3, v6, v7}, LXc/G;->u(FJ)J

    move-result-wide v6

    add-long/2addr v6, v10

    goto :goto_e

    :cond_1f
    iget v3, v4, Lcc/t;->w:I

    if-nez v3, :cond_20

    invoke-virtual {v4}, Lcc/t;->a()J

    move-result-wide v6

    mul-long v6, v6, v16

    iget v3, v4, Lcc/t;->g:I

    int-to-long v10, v3

    div-long/2addr v6, v10

    goto :goto_d

    :cond_20
    iget-wide v6, v4, Lcc/t;->l:J

    add-long/2addr v6, v1

    :goto_d
    if-nez v30, :cond_21

    iget-wide v10, v4, Lcc/t;->o:J

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_21
    :goto_e
    iget-boolean v3, v4, Lcc/t;->D:Z

    if-eq v3, v5, :cond_22

    iget-wide v10, v4, Lcc/t;->C:J

    iput-wide v10, v4, Lcc/t;->F:J

    iget-wide v10, v4, Lcc/t;->B:J

    iput-wide v10, v4, Lcc/t;->E:J

    :cond_22
    iget-wide v10, v4, Lcc/t;->F:J

    sub-long v10, v1, v10

    cmp-long v3, v10, v16

    if-gez v3, :cond_23

    iget-wide v12, v4, Lcc/t;->E:J

    iget v3, v4, Lcc/t;->j:F

    invoke-static {v3, v10, v11}, LXc/G;->u(FJ)J

    move-result-wide v14

    add-long/2addr v14, v12

    mul-long v10, v10, v22

    div-long v10, v10, v16

    mul-long/2addr v6, v10

    sub-long v10, v22, v10

    mul-long/2addr v10, v14

    add-long/2addr v10, v6

    div-long v6, v10, v22

    :cond_23
    iget-boolean v3, v4, Lcc/t;->k:Z

    if-nez v3, :cond_24

    iget-wide v10, v4, Lcc/t;->B:J

    cmp-long v3, v6, v10

    if-lez v3, :cond_24

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcc/t;->k:Z

    sub-long v10, v6, v10

    invoke-static {v10, v11}, LXc/G;->Q(J)J

    move-result-wide v10

    iget v3, v4, Lcc/t;->j:F

    invoke-static {v3, v10, v11}, LXc/G;->y(FJ)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v10, v11}, LXc/G;->Q(J)J

    move-result-wide v10

    sub-long/2addr v12, v10

    iget-object v3, v9, Lcc/y;->r:Lcc/F$a;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcc/F$a;->a:Lcc/F;

    iget-object v3, v3, Lcc/F;->V0:Lcc/n;

    iget-object v8, v3, Lcc/n;->a:Landroid/os/Handler;

    if-eqz v8, :cond_24

    new-instance v9, Lcc/k;

    invoke-direct {v9, v3, v12, v13}, Lcc/k;-><init>(Lcc/n;J)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    iput-wide v1, v4, Lcc/t;->C:J

    iput-wide v6, v4, Lcc/t;->B:J

    iput-boolean v5, v4, Lcc/t;->D:Z

    move-object/from16 v1, v21

    iget-object v2, v1, Lcc/y;->t:Lcc/y$e;

    invoke-virtual {v1}, Lcc/y;->i()J

    move-result-wide v3

    mul-long v3, v3, v16

    iget v2, v2, Lcc/y$e;->e:I

    int-to-long v8, v2

    div-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_f
    iget-object v4, v1, Lcc/y;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcc/y$g;

    iget-wide v5, v5, Lcc/y$g;->d:J

    cmp-long v5, v2, v5

    if-ltz v5, :cond_25

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc/y$g;

    iput-object v4, v1, Lcc/y;->x:Lcc/y$g;

    goto :goto_f

    :cond_25
    iget-object v5, v1, Lcc/y;->x:Lcc/y$g;

    iget-wide v6, v5, Lcc/y$g;->d:J

    sub-long v8, v2, v6

    iget-object v5, v5, Lcc/y$g;->a:Lac/d0;

    sget-object v6, Lac/d0;->d:Lac/d0;

    invoke-virtual {v5, v6}, Lac/d0;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, Lcc/y;->b:Lcc/y$f;

    if-eqz v5, :cond_26

    iget-object v2, v1, Lcc/y;->x:Lcc/y$g;

    iget-wide v2, v2, Lcc/y$g;->c:J

    add-long/2addr v2, v8

    goto :goto_11

    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v2, v6, Lcc/y$f;->c:Lcc/K;

    iget-wide v3, v2, Lcc/K;->o:J

    const-wide/16 v10, 0x400

    cmp-long v3, v3, v10

    if-ltz v3, :cond_28

    iget-wide v3, v2, Lcc/K;->n:J

    iget-object v5, v2, Lcc/K;->j:Lcc/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lcc/J;->k:I

    iget v5, v5, Lcc/J;->b:I

    mul-int/2addr v7, v5

    const/16 v28, 0x2

    mul-int/lit8 v7, v7, 0x2

    int-to-long v10, v7

    sub-long v10, v3, v10

    iget-object v3, v2, Lcc/K;->h:Lcc/g$a;

    iget v3, v3, Lcc/g$a;->a:I

    iget-object v4, v2, Lcc/K;->g:Lcc/g$a;

    iget v4, v4, Lcc/g$a;->a:I

    if-ne v3, v4, :cond_27

    iget-wide v12, v2, Lcc/K;->o:J

    invoke-static/range {v8 .. v13}, LXc/G;->M(JJJ)J

    move-result-wide v2

    goto :goto_10

    :cond_27
    int-to-long v12, v3

    mul-long/2addr v10, v12

    iget-wide v2, v2, Lcc/K;->o:J

    int-to-long v4, v4

    mul-long v12, v2, v4

    invoke-static/range {v8 .. v13}, LXc/G;->M(JJJ)J

    move-result-wide v2

    goto :goto_10

    :cond_28
    iget v2, v2, Lcc/K;->c:F

    float-to-double v2, v2

    long-to-double v4, v8

    mul-double/2addr v2, v4

    double-to-long v2, v2

    :goto_10
    iget-object v4, v1, Lcc/y;->x:Lcc/y$g;

    iget-wide v4, v4, Lcc/y$g;->c:J

    add-long/2addr v2, v4

    goto :goto_11

    :cond_29
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc/y$g;

    iget-wide v7, v4, Lcc/y$g;->d:J

    sub-long/2addr v7, v2

    iget-object v2, v1, Lcc/y;->x:Lcc/y$g;

    iget-object v2, v2, Lcc/y$g;->a:Lac/d0;

    iget v2, v2, Lac/d0;->a:F

    invoke-static {v2, v7, v8}, LXc/G;->u(FJ)J

    move-result-wide v2

    iget-wide v4, v4, Lcc/y$g;->c:J

    sub-long v2, v4, v2

    :goto_11
    iget-object v1, v1, Lcc/y;->t:Lcc/y$e;

    iget-object v4, v6, Lcc/y$f;->b:Lcc/I;

    iget-wide v4, v4, Lcc/I;->t:J

    mul-long v4, v4, v16

    iget v1, v1, Lcc/y$e;->e:I

    int-to-long v6, v1

    div-long/2addr v4, v6

    add-long/2addr v4, v2

    goto :goto_13

    :goto_12
    move-wide/from16 v4, v18

    :goto_13
    cmp-long v1, v4, v18

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lcc/F;->c1:Z

    if-eqz v1, :cond_2a

    goto :goto_14

    :cond_2a
    iget-wide v1, v0, Lcc/F;->a1:J

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_14
    iput-wide v4, v0, Lcc/F;->a1:J

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcc/F;->c1:Z

    :cond_2b
    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lcc/F;->V0:Lcc/n;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcc/F;->d1:Z

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcc/F;->W0:Lcc/y;

    invoke-virtual {v5}, Lcc/y;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, p0, Lrc/o;->P:Lac/L;

    iput-wide v2, p0, Lrc/o;->Q0:J

    iput-wide v2, p0, Lrc/o;->R0:J

    iput v1, p0, Lrc/o;->S0:I

    invoke-virtual {p0}, Lrc/o;->P()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    invoke-virtual {v0, p0}, Lcc/n;->a(Ldc/e;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    invoke-virtual {v0, p0}, Lcc/n;->a(Ldc/e;)V

    throw v1

    :catchall_1
    move-exception v5

    :try_start_2
    iput-object v4, p0, Lrc/o;->P:Lac/L;

    iput-wide v2, p0, Lrc/o;->Q0:J

    iput-wide v2, p0, Lrc/o;->R0:J

    iput v1, p0, Lrc/o;->S0:I

    invoke-virtual {p0}, Lrc/o;->P()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    invoke-virtual {v0, p0}, Lcc/n;->a(Ldc/e;)V

    throw v5

    :catchall_2
    move-exception v1

    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    invoke-virtual {v0, p0}, Lcc/n;->a(Ldc/e;)V

    throw v1
.end method
