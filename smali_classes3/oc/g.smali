.class public final Loc/g;
.super Loc/h;
.source "SourceFile"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Loc/g;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Loc/g;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(LXc/w;[B)Z
    .locals 4

    invoke-virtual {p0}, LXc/w;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, LXc/w;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v2, v3, v1}, LXc/w;->d(II[B)V

    invoke-virtual {p0, v0}, LXc/w;->B(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(LXc/w;)J
    .locals 6

    iget-object p1, p1, LXc/w;->a:[B

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    aget-byte p1, p1, v3

    and-int/lit8 v4, p1, 0x3f

    goto :goto_0

    :cond_0
    move v4, v3

    :cond_1
    :goto_0
    shr-int/lit8 p1, v1, 0x3

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x10

    if-lt p1, v1, :cond_2

    const/16 p1, 0x9c4

    shl-int/2addr p1, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0xc

    const/16 v5, 0x2710

    if-lt p1, v1, :cond_3

    and-int/2addr p1, v3

    shl-int p1, v5, p1

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_4

    const p1, 0xea60

    goto :goto_1

    :cond_4
    shl-int p1, v5, v0

    :goto_1
    int-to-long v0, v4

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget p0, p0, Loc/h;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(LXc/w;JLoc/h$a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/Z;
        }
    .end annotation

    sget-object p2, Loc/g;->o:[B

    invoke-static {p1, p2}, Loc/g;->e(LXc/w;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p0, p1, LXc/w;->a:[B

    iget p1, p1, LXc/w;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, LEu/q4;->g([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Loc/h$a;->a:Lac/L;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lac/L$a;

    invoke-direct {p2}, Lac/L$a;-><init>()V

    const-string v0, "audio/opus"

    iput-object v0, p2, Lac/L$a;->k:Ljava/lang/String;

    iput p1, p2, Lac/L$a;->x:I

    const p1, 0xbb80

    iput p1, p2, Lac/L$a;->y:I

    iput-object p0, p2, Lac/L$a;->m:Ljava/util/List;

    new-instance p0, Lac/L;

    invoke-direct {p0, p2}, Lac/L;-><init>(Lac/L$a;)V

    iput-object p0, p4, Loc/h$a;->a:Lac/L;

    return p3

    :cond_1
    sget-object p2, Loc/g;->p:[B

    invoke-static {p1, p2}, Loc/g;->e(LXc/w;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p4, Loc/h$a;->a:Lac/L;

    invoke-static {p2}, LV0/S;->h(Ljava/lang/Object;)V

    iget-boolean p2, p0, Loc/g;->n:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, Loc/g;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, LXc/w;->C(I)V

    invoke-static {p1, v0, v0}, Lfc/y;->c(LXc/w;ZZ)Lfc/y$a;

    move-result-object p0

    iget-object p0, p0, Lfc/y$a;->a:[Ljava/lang/String;

    invoke-static {p0}, Lje/t;->x([Ljava/lang/Object;)Lje/K;

    move-result-object p0

    invoke-static {p0}, Lfc/y;->b(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return p3

    :cond_3
    iget-object p1, p4, Loc/h$a;->a:Lac/L;

    invoke-virtual {p1}, Lac/L;->a()Lac/L$a;

    move-result-object p1

    iget-object p2, p4, Loc/h$a;->a:Lac/L;

    iget-object p2, p2, Lac/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v1, p2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v2, LXc/G;->a:I

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v2, p0

    array-length v3, p2

    add-int/2addr v2, v3

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length p0, p0

    array-length v3, p2

    invoke-static {p2, v0, v2, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v2, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object p0, v1

    :goto_1
    iput-object p0, p1, Lac/L$a;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance p0, Lac/L;

    invoke-direct {p0, p1}, Lac/L;-><init>(Lac/L$a;)V

    iput-object p0, p4, Loc/h$a;->a:Lac/L;

    return p3

    :cond_6
    iget-object p0, p4, Loc/h$a;->a:Lac/L;

    invoke-static {p0}, LV0/S;->h(Ljava/lang/Object;)V

    return v0
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Loc/h;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Loc/g;->n:Z

    :cond_0
    return-void
.end method
