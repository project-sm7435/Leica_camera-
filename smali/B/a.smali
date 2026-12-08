.class public abstract LB/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn/g;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(Lys/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract D(LMv/b;LMv/b;)V
.end method

.method public F(Lsc/b;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 2

    iget-object v0, p1, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LV0/S;->e(Z)V

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Ldc/a;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, v0}, LB/a;->G(Lsc/b;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public abstract G(Lsc/b;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;
.end method

.method public abstract H(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end method

.method public abstract I(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end method

.method public abstract M(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end method

.method public abstract N()Ljava/lang/String;
.end method

.method public abstract O(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
.end method

.method public abstract Q(Ljava/lang/Object;Ljava/lang/Object;)Lwn/e;
.end method

.method public abstract S(Ljava/lang/Object;Ljava/lang/Object;)Lwn/k;
.end method

.method public abstract Z(Ljava/lang/Object;)Lwn/n;
.end method

.method public abstract a0(Lxz/d;ILjava/lang/String;)V
.end method

.method public b(Ljava/lang/Object;)LSw/X;
    .locals 2

    new-instance v0, Lpn/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpn/a;-><init>(LB/a;Ljava/lang/Object;Lkv/d;)V

    new-instance p0, LSw/X;

    invoke-direct {p0, v0}, LSw/X;-><init>(Lvv/p;)V

    return-object p0
.end method

.method public abstract b0(Lxz/d;ILjava/lang/String;)V
.end method

.method public abstract c0(Lxz/d;Ljava/lang/Exception;Lkz/E;)V
.end method

.method public abstract d0(Ljava/lang/String;Lxz/d;)V
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract e0(Lxz/d;Lzz/k;)V
.end method

.method public abstract f0(Lkz/J;Lkz/E;)V
.end method

.method public abstract g()I
.end method

.method public abstract g0()V
.end method

.method public abstract h0()V
.end method

.method public i0(LMv/b;Ljava/util/Collection;)V
    .locals 0

    const-string p0, "member"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LMv/b;->J0(Ljava/util/Collection;)V

    return-void
.end method

.method public abstract j(LEu/Z;)LB/a;
.end method

.method public k(II[B)V
    .locals 1

    :try_start_0
    new-instance v0, LEu/s0;

    invoke-direct {v0, p3, p1, p2}, LEu/s0;-><init>([BII)V

    invoke-virtual {p0, v0}, LB/a;->l(LEu/s0;)V

    iget p0, v0, LEu/s0;->b:I

    iget p1, v0, LEu/s0;->c:I

    sub-int/2addr p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Did not write as much data as expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract l(LEu/s0;)V
.end method

.method public n()[B
    .locals 3

    invoke-virtual {p0}, LB/a;->z()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, LB/a;->k(II[B)V

    return-object v1
.end method

.method public u(II[B)V
    .locals 1

    :try_start_0
    new-instance v0, LEu/Z;

    invoke-direct {v0, p3, p1, p2}, LEu/Z;-><init>([BII)V

    invoke-virtual {p0, v0}, LB/a;->j(LEu/Z;)LB/a;

    iget p0, v0, LEu/Z;->f:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LEu/S0;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch LEu/S0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Reading from a byte array threw an IOException (should never happen)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    throw p0
.end method

.method public abstract y(LMv/b;)V
.end method

.method public abstract z()I
.end method
