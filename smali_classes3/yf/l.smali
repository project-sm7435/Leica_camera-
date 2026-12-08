.class public final Lyf/l;
.super Lyf/b;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "XMTH"

    sget-object v1, Lvf/b;->k0:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    return-void
.end method

.method public static j(III[B)[B
    .locals 9

    new-array v0, p1, [B

    add-int/lit8 v1, p0, 0x2

    aget-byte v2, p3, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p3, v4

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    add-int/lit8 p0, p0, 0xd

    add-int/2addr v1, v2

    array-length v2, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v2, v1, p0

    const/4 v4, 0x0

    if-lez v2, :cond_0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p3, p0, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 p0, 0x1

    move v5, p0

    :goto_1
    if-ge v5, p2, :cond_4

    if-ge v2, p1, :cond_4

    add-int/lit8 v6, v1, 0x8

    array-length v7, p3

    if-le v6, v7, :cond_1

    goto :goto_2

    :cond_1
    aget-byte v7, p3, v1

    and-int/2addr v7, v3

    if-ne v7, v3, :cond_4

    add-int/lit8 v7, v1, 0x1

    aget-byte v7, p3, v7

    and-int/2addr v7, v3

    const/16 v8, 0xe2

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v1, 0x2

    aget-byte v8, p3, v7

    and-int/2addr v8, v3

    shl-int/lit8 v8, v8, 0x8

    add-int/lit8 v1, v1, 0x3

    aget-byte v1, p3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v8

    add-int/2addr v7, v1

    array-length v1, p3

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v7, v1, v6

    if-lez v7, :cond_3

    sub-int v8, p1, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {p3, v6, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v7

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p1, 0x2

    if-lt v2, p1, :cond_6

    aget-byte p1, v0, v4

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_6

    aget-byte p0, v0, p0

    and-int/2addr p0, v3

    const/16 p1, 0xd8

    if-eq p0, p1, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k([B)[B
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    aget-byte v3, p0, v1

    and-int/lit16 v4, v3, 0xff

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/16 v7, 0xff

    if-ne v4, v7, :cond_3

    aget-byte v4, p0, v5

    and-int/2addr v4, v7

    const/16 v8, 0xd8

    if-eq v4, v8, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, p0

    array-length v3, p0

    if-le v3, v6, :cond_2

    add-int/lit8 v4, v3, -0x5

    div-int/2addr v4, v2

    if-lez v4, :cond_2

    add-int/lit8 v2, v4, 0x5

    if-ge v2, v3, :cond_2

    aget-byte v5, p0, v4

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x18

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p0, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    add-int/lit8 v6, v4, 0x2

    aget-byte v6, p0, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v6, v4, 0x3

    aget-byte v6, p0, v6

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    if-lez v5, :cond_2

    add-int/2addr v2, v5

    if-ne v2, v3, :cond_2

    move v0, v4

    :cond_2
    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    array-length v1, p0

    if-gt v1, v6, :cond_4

    return-object v0

    :cond_4
    and-int/lit16 v0, v3, 0xff

    shl-int/lit8 v0, v0, 0x18

    aget-byte v1, p0, v5

    and-int/2addr v1, v7

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    aget-byte v1, p0, v2

    and-int/2addr v1, v7

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    if-lez v0, :cond_5

    add-int/lit8 v1, v0, 0x5

    array-length v2, p0

    if-le v1, v2, :cond_6

    :cond_5
    array-length v0, p0

    sub-int/2addr v0, v6

    :cond_6
    add-int/2addr v0, v6

    invoke-static {p0, v6, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    return-object v0
.end method

.method public static l([B)[B
    .locals 11

    array-length v0, p0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x8

    if-gt v4, v0, :cond_3

    invoke-static {v3, p0}, Lyf/l;->t(I[B)I

    move-result v4

    const/16 v5, 0x8

    if-ge v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v3, 0x4

    aget-byte v5, p0, v5

    const/16 v6, 0x6d

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v3, 0x5

    aget-byte v5, p0, v5

    const/16 v6, 0x65

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v3, 0x6

    aget-byte v5, p0, v5

    const/16 v6, 0x74

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v3, 0x7

    aget-byte v5, p0, v5

    const/16 v6, 0x61

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v3, v4

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v3, -0x1

    move v4, v3

    :goto_2
    if-ltz v3, :cond_c

    if-ge v4, v1, :cond_4

    goto :goto_3

    :cond_4
    add-int v1, v3, v4

    if-le v1, v0, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v1, 0x200000

    if-le v4, v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v3, v4, p0}, Lyf/l;->q(II[B)I

    move-result v1

    if-gez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v3, v4, v1, p0}, Lyf/l;->r(III[B)[J

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    aget-wide v3, v1, v2

    const/4 v5, 0x1

    aget-wide v5, v1, v5

    const-wide/16 v7, 0x4

    cmp-long v1, v5, v7

    if-lez v1, :cond_c

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-ltz v1, :cond_c

    add-long v7, v3, v5

    int-to-long v9, v0

    cmp-long v1, v7, v9

    if-lez v1, :cond_9

    goto :goto_3

    :cond_9
    const-wide/32 v7, 0x800000

    cmp-long v1, v5, v7

    if-lez v1, :cond_a

    goto :goto_3

    :cond_a
    long-to-int v1, v3

    add-int/lit8 v1, v1, 0x4

    long-to-int v3, v5

    add-int/lit8 v3, v3, -0x4

    if-lez v3, :cond_c

    add-int v4, v1, v3

    if-le v4, v0, :cond_b

    goto :goto_3

    :cond_b
    new-array v0, v3, [B

    invoke-static {p0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lyf/l;->p([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_c
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)[B
    .locals 15

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string/jumbo v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0xc

    cmp-long p0, v2, v4

    if-gez p0, :cond_2

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_2
    const/16 p0, 0x8

    :try_start_3
    new-array v4, p0, [B

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_1
    const-wide/16 v9, 0x8

    add-long/2addr v9, v7

    cmp-long v9, v9, v2

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-gtz v9, :cond_6

    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v9

    if-ge v9, p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v11, v4}, Lyf/l;->t(I[B)I

    move-result v9

    if-ge v9, p0, :cond_4

    goto :goto_2

    :cond_4
    aget-byte v12, v4, v10

    const/16 v13, 0x6d

    if-ne v12, v13, :cond_5

    const/4 v12, 0x5

    aget-byte v12, v4, v12

    const/16 v13, 0x65

    if-ne v12, v13, :cond_5

    const/4 v12, 0x6

    aget-byte v12, v4, v12

    const/16 v13, 0x74

    if-ne v12, v13, :cond_5

    const/4 v12, 0x7

    aget-byte v12, v4, v12

    const/16 v13, 0x61

    if-ne v12, v13, :cond_5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    int-to-long v9, v9

    add-long/2addr v7, v9

    goto :goto_1

    :cond_6
    :goto_2
    const-wide/16 v7, -0x1

    const/4 v9, -0x1

    :goto_3
    cmp-long p0, v7, v5

    if-ltz p0, :cond_1

    const/16 p0, 0xc

    if-ge v9, p0, :cond_7

    goto :goto_0

    :cond_7
    const/high16 p0, 0x200000

    if-le v9, p0, :cond_8

    goto :goto_0

    :cond_8
    new-array p0, v9, [B

    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v11, v9, p0}, Lyf/l;->q(II[B)I

    move-result v4

    if-gez v4, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v11, v9, v4, p0}, Lyf/l;->r(III[B)[J

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    aget-wide v7, p0, v11

    const/4 v4, 0x1

    aget-wide v11, p0, v4

    const-wide/16 v13, 0x4

    cmp-long p0, v11, v13

    if-lez p0, :cond_1

    cmp-long p0, v7, v5

    if-ltz p0, :cond_1

    add-long v4, v7, v11

    cmp-long p0, v4, v2

    if-lez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-wide/32 v2, 0x800000

    cmp-long p0, v11, v2

    if-lez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    add-long/2addr v7, v13

    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    long-to-int p0, v11

    sub-int/2addr p0, v10

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {p0}, Lyf/l;->p([B)[B

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :goto_6
    return-object v0
.end method

.method public static n([B)[B
    .locals 15

    array-length v0, p0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    aget-byte v2, p0, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_10

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v4, 0xd8

    if-eq v2, v4, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    array-length v2, p0

    const/4 v4, 0x2

    :goto_0
    add-int/lit8 v5, v4, 0x4

    if-gt v5, v2, :cond_10

    aget-byte v6, p0, v4

    and-int/2addr v6, v3

    if-eq v6, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p0, v6

    and-int/2addr v6, v3

    const/16 v7, 0xda

    if-eq v6, v7, :cond_10

    const/16 v7, 0xd9

    if-ne v6, v7, :cond_3

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v7, v4, 0x2

    aget-byte v8, p0, v7

    and-int/2addr v8, v3

    shl-int/lit8 v8, v8, 0x8

    add-int/lit8 v9, v4, 0x3

    aget-byte v9, p0, v9

    and-int/2addr v9, v3

    or-int/2addr v8, v9

    add-int/lit8 v9, v8, -0x2

    if-gez v9, :cond_4

    goto/16 :goto_5

    :cond_4
    add-int v10, v5, v9

    if-le v10, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    const/16 v10, 0xe2

    if-ne v6, v10, :cond_f

    if-lt v9, v1, :cond_f

    aget-byte v5, p0, v5

    const/16 v6, 0x58

    if-ne v5, v6, :cond_f

    add-int/lit8 v5, v4, 0x5

    aget-byte v5, p0, v5

    const/16 v9, 0x4d

    if-ne v5, v9, :cond_f

    add-int/lit8 v5, v4, 0x6

    aget-byte v5, p0, v5

    const/16 v11, 0x54

    if-ne v5, v11, :cond_f

    add-int/lit8 v5, v4, 0x7

    aget-byte v5, p0, v5

    const/16 v12, 0x48

    if-ne v5, v12, :cond_f

    add-int/lit8 v4, v4, 0x8

    add-int/lit8 v1, v8, -0x6

    if-lez v1, :cond_10

    add-int v5, v4, v1

    if-le v5, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    add-int/2addr v7, v8

    move v8, v1

    move v5, v7

    :goto_1
    add-int/lit8 v13, v5, 0x8

    if-gt v13, v2, :cond_9

    aget-byte v13, p0, v5

    and-int/2addr v13, v3

    if-ne v13, v3, :cond_9

    add-int/lit8 v13, v5, 0x1

    aget-byte v13, p0, v13

    and-int/2addr v13, v3

    if-ne v13, v10, :cond_9

    add-int/lit8 v13, v5, 0x4

    aget-byte v13, p0, v13

    if-ne v13, v6, :cond_9

    add-int/lit8 v13, v5, 0x5

    aget-byte v13, p0, v13

    if-ne v13, v9, :cond_9

    add-int/lit8 v13, v5, 0x6

    aget-byte v13, p0, v13

    if-ne v13, v11, :cond_9

    add-int/lit8 v13, v5, 0x7

    aget-byte v13, p0, v13

    if-ne v13, v12, :cond_9

    add-int/lit8 v13, v5, 0x2

    aget-byte v13, p0, v13

    and-int/2addr v13, v3

    shl-int/lit8 v13, v13, 0x8

    add-int/lit8 v14, v5, 0x3

    aget-byte v14, p0, v14

    and-int/2addr v14, v3

    or-int/2addr v13, v14

    add-int/lit8 v14, v13, -0x6

    if-gtz v14, :cond_7

    goto :goto_2

    :cond_7
    add-int/2addr v8, v14

    const/high16 v14, 0x400000

    if-le v8, v14, :cond_8

    goto/16 :goto_5

    :cond_8
    add-int/lit8 v13, v13, 0x2

    add-int/2addr v5, v13

    goto :goto_1

    :cond_9
    :goto_2
    new-array v5, v8, [B

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p0, v4, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    add-int/lit8 v0, v7, 0x8

    if-gt v0, v2, :cond_d

    if-ge v1, v8, :cond_d

    aget-byte v4, p0, v7

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_d

    add-int/lit8 v4, v7, 0x1

    aget-byte v4, p0, v4

    and-int/2addr v4, v3

    if-ne v4, v10, :cond_d

    add-int/lit8 v4, v7, 0x4

    aget-byte v4, p0, v4

    if-ne v4, v6, :cond_d

    add-int/lit8 v4, v7, 0x5

    aget-byte v4, p0, v4

    if-ne v4, v9, :cond_d

    add-int/lit8 v4, v7, 0x6

    aget-byte v4, p0, v4

    if-ne v4, v11, :cond_d

    add-int/lit8 v4, v7, 0x7

    aget-byte v4, p0, v4

    if-eq v4, v12, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v4, v7, 0x2

    aget-byte v4, p0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v13, v7, 0x3

    aget-byte v13, p0, v13

    and-int/2addr v13, v3

    or-int/2addr v4, v13

    add-int/lit8 v13, v4, -0x6

    if-gtz v13, :cond_b

    goto :goto_4

    :cond_b
    add-int v14, v0, v13

    if-le v14, v2, :cond_c

    goto :goto_4

    :cond_c
    sub-int v14, v8, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {p0, v0, v5, v1, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v13

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v7, v4

    goto :goto_3

    :cond_d
    :goto_4
    if-ge v1, v8, :cond_e

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    :cond_e
    invoke-static {v5}, Lyf/l;->k([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_f
    add-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    goto/16 :goto_0

    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)[B
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string/jumbo v3, "r"

    invoke-direct {v2, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-object/from16 v16, v1

    goto/16 :goto_a

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    const/16 v7, 0xff

    if-ne v0, v7, :cond_5

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    const/16 v8, 0xd8

    if-eq v0, v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    new-array v8, v0, [B

    :goto_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v9

    add-long/2addr v9, v5

    cmp-long v9, v9, v3

    if-gtz v9, :cond_12

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual {v2, v8, v9, v10}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v11

    if-ge v11, v10, :cond_3

    goto :goto_0

    :cond_3
    aget-byte v11, v8, v9

    and-int/2addr v11, v7

    if-eq v11, v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v11, 0x1

    aget-byte v12, v8, v11

    and-int/2addr v12, v7

    const/16 v13, 0xda

    if-eq v12, v13, :cond_5

    const/16 v13, 0xd9

    if-ne v12, v13, :cond_6

    :cond_5
    :goto_2
    move-object/from16 v16, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v8, v10, v10}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v13

    if-ge v13, v10, :cond_7

    goto :goto_0

    :cond_7
    aget-byte v13, v8, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    and-int/2addr v13, v7

    const/16 v14, 0x8

    shl-int/2addr v13, v14

    const/4 v15, 0x3

    move-object/from16 v16, v1

    :try_start_4
    aget-byte v1, v8, v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    and-int/2addr v1, v7

    or-int/2addr v1, v13

    add-int/lit8 v13, v1, -0x2

    if-gez v13, :cond_8

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v16

    :cond_8
    move-wide/from16 v17, v5

    const/16 v5, 0xe2

    if-ne v12, v5, :cond_11

    if-lt v13, v0, :cond_11

    :try_start_6
    new-array v6, v0, [B

    invoke-virtual {v2, v6}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v12

    if-ge v12, v0, :cond_9

    goto :goto_3

    :cond_9
    aget-byte v12, v6, v9

    move/from16 p0, v0

    const/16 v0, 0x58

    if-ne v12, v0, :cond_10

    aget-byte v12, v6, v11

    move/from16 v19, v10

    const/16 v10, 0x4d

    if-ne v12, v10, :cond_10

    aget-byte v12, v6, v19

    move/from16 v20, v11

    const/16 v11, 0x54

    if-ne v12, v11, :cond_10

    aget-byte v6, v6, v15

    const/16 v12, 0x48

    if-ne v6, v12, :cond_10

    const/4 v6, 0x6

    sub-int/2addr v1, v6

    if-gtz v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    const/high16 v13, 0x400000

    move/from16 v17, v6

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v6, v1, [B

    invoke-virtual {v2, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v8, v6, v9, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    new-array v1, v14, [B

    :goto_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v21

    const-wide/16 v23, 0x8

    add-long v21, v21, v23

    cmp-long v6, v21, v3

    if-gtz v6, :cond_f

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v6

    if-ge v6, v14, :cond_b

    goto :goto_6

    :cond_b
    aget-byte v6, v1, v9

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_f

    aget-byte v6, v1, v20

    and-int/2addr v6, v7

    if-ne v6, v5, :cond_f

    aget-byte v6, v1, p0

    if-ne v6, v0, :cond_f

    const/4 v6, 0x5

    aget-byte v6, v1, v6

    if-ne v6, v10, :cond_f

    aget-byte v6, v1, v17

    if-ne v6, v11, :cond_f

    const/4 v6, 0x7

    aget-byte v6, v1, v6

    if-eq v6, v12, :cond_c

    goto :goto_6

    :cond_c
    aget-byte v6, v1, v19

    and-int/2addr v6, v7

    shl-int/2addr v6, v14

    aget-byte v0, v1, v15

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x6

    if-gtz v0, :cond_d

    goto :goto_6

    :cond_d
    new-array v6, v0, [B

    invoke-virtual {v2, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v8, v6, v9, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-le v0, v13, :cond_e

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x58

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_5
    move-object v1, v0

    goto :goto_8

    :cond_f
    :goto_6
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lyf/l;->k([B)[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    return-object v0

    :cond_10
    :try_start_8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    int-to-long v5, v13

    add-long/2addr v0, v5

    sub-long v0, v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_7

    :cond_11
    move/from16 p0, v0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    int-to-long v5, v13

    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    move/from16 v0, p0

    move-object/from16 v1, v16

    move-wide/from16 v5, v17

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_5

    :cond_12
    move-object/from16 v16, v1

    :try_start_9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    return-object v16

    :goto_8
    :try_start_a
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    :goto_a
    return-object v16
.end method

.method public static p([B)[B
    .locals 11

    array-length v0, p0

    const/16 v1, 0xd

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x9

    :goto_0
    const/16 v1, 0x48

    const/16 v2, 0x54

    const/16 v3, 0x4d

    const/16 v4, 0x58

    const/16 v5, 0xe2

    const/16 v6, 0xff

    if-ltz v0, :cond_2

    aget-byte v7, p0, v0

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_1

    add-int/lit8 v7, v0, 0x1

    aget-byte v7, p0, v7

    and-int/2addr v7, v6

    if-ne v7, v5, :cond_1

    add-int/lit8 v7, v0, 0x4

    aget-byte v7, p0, v7

    if-ne v7, v4, :cond_1

    add-int/lit8 v7, v0, 0x5

    aget-byte v7, p0, v7

    if-ne v7, v3, :cond_1

    add-int/lit8 v7, v0, 0x6

    aget-byte v7, p0, v7

    if-ne v7, v2, :cond_1

    add-int/lit8 v7, v0, 0x7

    aget-byte v7, p0, v7

    if-ne v7, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    if-gez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_2
    const v7, 0x10001

    if-lt v0, v7, :cond_5

    sub-int v7, v0, v7

    const v8, 0xfff3

    sub-int v8, v0, v8

    array-length v9, p0

    if-le v8, v9, :cond_4

    goto :goto_3

    :cond_4
    aget-byte v8, p0, v7

    and-int/2addr v8, v6

    if-ne v8, v6, :cond_5

    const/high16 v8, 0x10000

    sub-int v8, v0, v8

    aget-byte v8, p0, v8

    and-int/2addr v8, v6

    if-ne v8, v5, :cond_5

    const v8, 0xfffd

    sub-int v8, v0, v8

    aget-byte v8, p0, v8

    if-ne v8, v4, :cond_5

    const v8, 0xfffc

    sub-int v8, v0, v8

    aget-byte v8, p0, v8

    if-ne v8, v3, :cond_5

    const v8, 0xfffb

    sub-int v8, v0, v8

    aget-byte v8, p0, v8

    if-ne v8, v2, :cond_5

    const v8, 0xfffa

    sub-int v8, v0, v8

    aget-byte v8, p0, v8

    if-ne v8, v1, :cond_5

    const v8, 0xffff

    sub-int v9, v0, v8

    aget-byte v9, p0, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const v10, 0xfffe

    sub-int v10, v0, v10

    aget-byte v10, p0, v10

    and-int/2addr v10, v6

    or-int/2addr v9, v10

    if-ne v9, v8, :cond_5

    move v0, v7

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v1, v0, 0xe

    array-length v2, p0

    if-le v1, v2, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v0, 0x8

    aget-byte v2, p0, v2

    and-int/2addr v2, v6

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v3, v0, 0x9

    aget-byte v3, p0, v3

    and-int/2addr v3, v6

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0xa

    aget-byte v3, p0, v3

    and-int/2addr v3, v6

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0xb

    aget-byte v3, p0, v3

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0xc

    aget-byte v3, p0, v3

    and-int/2addr v3, v6

    if-lez v2, :cond_a

    if-gtz v3, :cond_7

    goto :goto_4

    :cond_7
    const/high16 v4, 0x400000

    if-gt v2, v4, :cond_a

    array-length v4, p0

    if-le v2, v4, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v0, 0xd

    aget-byte v4, p0, v4

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_a

    aget-byte v1, p0, v1

    and-int/2addr v1, v6

    const/16 v4, 0xd8

    if-eq v1, v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v0, v2, v3, p0}, Lyf/l;->j(III[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_a
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(II[B)I
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/16 v2, 0xc

    const/4 v3, 0x4

    if-ltz p0, :cond_e

    if-ge p1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    add-int/2addr p1, p0

    array-length v4, p2

    if-le p1, v4, :cond_1

    goto/16 :goto_4

    :cond_1
    add-int/lit8 v4, p0, 0xc

    const/16 v5, 0x69

    const/16 v6, 0x6e

    const/16 v7, 0x66

    new-array v8, v3, [B

    fill-array-data v8, :array_0

    invoke-static {v4, p1, p2, v8}, Lyf/l;->s(II[B[B)I

    move-result v4

    if-gez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v8, v4, -0x4

    if-ge v8, p0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v8, p2}, Lyf/l;->t(I[B)I

    move-result p0

    if-lt p0, v2, :cond_e

    add-int/2addr v8, p0

    if-le v8, p1, :cond_4

    goto/16 :goto_4

    :cond_4
    add-int/lit8 p0, v4, 0x4

    aget-byte p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    if-nez p0, :cond_5

    add-int/lit8 v4, v4, 0xa

    goto :goto_0

    :cond_5
    add-int/2addr v4, v2

    :goto_0
    if-lt v4, v8, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    add-int/lit8 p0, v4, 0xc

    if-gt p0, v8, :cond_e

    add-int/lit8 p1, v4, 0x4

    array-length v9, p2

    if-le p1, v9, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-static {v4, p2}, Lyf/l;->t(I[B)I

    move-result v9

    if-lt v9, v2, :cond_e

    add-int/2addr v9, v4

    if-le v9, v8, :cond_8

    goto :goto_4

    :cond_8
    aget-byte p1, p2, p1

    if-ne p1, v5, :cond_d

    add-int/lit8 p1, v4, 0x5

    aget-byte p1, p2, p1

    if-ne p1, v6, :cond_d

    add-int/lit8 p1, v4, 0x6

    aget-byte p1, p2, p1

    if-ne p1, v7, :cond_d

    add-int/lit8 p1, v4, 0x7

    aget-byte p1, p2, p1

    const/16 v10, 0x65

    if-eq p1, v10, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 p1, v4, 0x8

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    if-ne p1, v1, :cond_b

    add-int/lit8 v4, v4, 0x10

    array-length p1, p2

    if-le v4, p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {p0, p2}, Lyf/l;->v(I[B)I

    move-result p0

    goto :goto_2

    :cond_b
    if-ne p1, v0, :cond_d

    add-int/lit8 v4, v4, 0x12

    array-length p1, p2

    if-le v4, p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {p0, p2}, Lyf/l;->t(I[B)I

    move-result p0

    :goto_2
    add-int/lit8 p1, v4, 0x4

    if-gt p1, v9, :cond_d

    array-length v10, p2

    if-gt p1, v10, :cond_d

    aget-byte p1, p2, v4

    const/16 v10, 0x45

    if-ne p1, v10, :cond_d

    add-int/lit8 p1, v4, 0x1

    aget-byte p1, p2, p1

    const/16 v10, 0x78

    if-ne p1, v10, :cond_d

    add-int/lit8 p1, v4, 0x2

    aget-byte p1, p2, p1

    if-ne p1, v5, :cond_d

    add-int/2addr v4, v0

    aget-byte p1, p2, v4

    if-ne p1, v7, :cond_d

    return p0

    :cond_d
    :goto_3
    move v4, v9

    goto :goto_1

    :cond_e
    :goto_4
    const/4 p0, -0x1

    return p0

    nop

    :array_0
    .array-data 1
        0x69t
        0x69t
        0x6et
        0x66t
    .end array-data
.end method

.method public static r(III[B)[J
    .locals 26

    move/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-ltz p0, :cond_1f

    const/16 v7, 0xc

    if-ge v0, v7, :cond_0

    goto/16 :goto_b

    :cond_0
    add-int v0, p0, v0

    array-length v8, v1

    if-le v0, v8, :cond_1

    goto/16 :goto_b

    :cond_1
    add-int/lit8 v8, p0, 0xc

    new-array v9, v6, [B

    fill-array-data v9, :array_0

    invoke-static {v8, v0, v1, v9}, Lyf/l;->s(II[B[B)I

    move-result v0

    if-ltz v0, :cond_1f

    add-int/lit8 v8, v0, 0xa

    array-length v9, v1

    if-le v8, v9, :cond_2

    goto/16 :goto_b

    :cond_2
    add-int/lit8 v9, v0, 0x4

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v10, v0, 0x8

    aget-byte v10, v1, v10

    and-int/lit16 v11, v10, 0xff

    add-int/lit8 v12, v0, 0x9

    aget-byte v12, v1, v12

    and-int/lit16 v13, v12, 0xff

    shr-int/2addr v11, v6

    and-int/lit8 v11, v11, 0xf

    and-int/lit8 v10, v10, 0xf

    shr-int/2addr v13, v6

    and-int/lit8 v13, v13, 0xf

    if-lt v9, v3, :cond_3

    and-int/lit8 v12, v12, 0xf

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_0
    if-ge v9, v5, :cond_5

    add-int/2addr v0, v7

    array-length v7, v1

    if-le v0, v7, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-static {v8, v1}, Lyf/l;->v(I[B)I

    move-result v7

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0xe

    array-length v7, v1

    if-le v0, v7, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-static {v8, v1}, Lyf/l;->t(I[B)I

    move-result v7

    :goto_1
    if-ltz v7, :cond_1f

    const/16 v8, 0x2710

    if-le v7, v8, :cond_7

    goto/16 :goto_b

    :cond_7
    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_1f

    add-int/lit8 v14, v0, 0x2

    array-length v15, v1

    if-le v14, v15, :cond_8

    goto/16 :goto_b

    :cond_8
    if-ge v9, v5, :cond_9

    invoke-static {v0, v1}, Lyf/l;->v(I[B)I

    move-result v0

    goto :goto_3

    :cond_9
    add-int/lit8 v14, v0, 0x4

    array-length v15, v1

    if-le v14, v15, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-static {v0, v1}, Lyf/l;->t(I[B)I

    move-result v0

    :goto_3
    if-lt v9, v3, :cond_b

    add-int/2addr v14, v5

    array-length v15, v1

    if-le v14, v15, :cond_b

    goto/16 :goto_b

    :cond_b
    add-int/lit8 v15, v14, 0x2

    const/16 v16, 0x0

    array-length v2, v1

    if-le v15, v2, :cond_c

    goto/16 :goto_b

    :cond_c
    const-wide/16 v17, 0x0

    if-ne v13, v6, :cond_e

    add-int/lit8 v14, v14, 0x6

    array-length v2, v1

    if-le v14, v2, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-static {v15, v1}, Lyf/l;->w(I[B)J

    move-result-wide v19

    :goto_4
    move v15, v14

    goto :goto_5

    :cond_e
    if-ne v13, v4, :cond_10

    add-int/lit8 v14, v14, 0xa

    array-length v2, v1

    if-le v14, v2, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-static {v15, v1}, Lyf/l;->u(I[B)J

    move-result-wide v19

    goto :goto_4

    :cond_10
    move-wide/from16 v19, v17

    :goto_5
    add-int/lit8 v2, v15, 0x2

    array-length v14, v1

    if-le v2, v14, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-static {v15, v1}, Lyf/l;->v(I[B)I

    move-result v14

    if-ltz v14, :cond_1f

    const/16 v15, 0x3e8

    if-le v14, v15, :cond_12

    goto/16 :goto_b

    :cond_12
    move/from16 v15, v16

    :goto_6
    if-ge v15, v14, :cond_1e

    if-lez v12, :cond_13

    add-int/2addr v2, v12

    move/from16 v21, v3

    array-length v3, v1

    if-le v2, v3, :cond_14

    goto/16 :goto_b

    :cond_13
    move/from16 v21, v3

    :cond_14
    if-ne v11, v6, :cond_16

    add-int/lit8 v3, v2, 0x4

    array-length v5, v1

    if-le v3, v5, :cond_15

    goto :goto_b

    :cond_15
    invoke-static {v2, v1}, Lyf/l;->w(I[B)J

    move-result-wide v22

    :goto_7
    move v2, v3

    goto :goto_8

    :cond_16
    if-ne v11, v4, :cond_18

    add-int/lit8 v3, v2, 0x8

    array-length v5, v1

    if-le v3, v5, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v2, v1}, Lyf/l;->u(I[B)J

    move-result-wide v22

    goto :goto_7

    :cond_18
    move-wide/from16 v22, v17

    :goto_8
    if-ne v10, v6, :cond_1a

    add-int/lit8 v3, v2, 0x4

    array-length v5, v1

    if-le v3, v5, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {v2, v1}, Lyf/l;->w(I[B)J

    move-result-wide v24

    :goto_9
    move v2, v3

    move/from16 v3, p2

    goto :goto_a

    :cond_1a
    if-ne v10, v4, :cond_1c

    add-int/lit8 v3, v2, 0x8

    array-length v5, v1

    if-le v3, v5, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-static {v2, v1}, Lyf/l;->u(I[B)J

    move-result-wide v24

    goto :goto_9

    :cond_1c
    move/from16 v3, p2

    move-wide/from16 v24, v17

    :goto_a
    if-ne v0, v3, :cond_1d

    add-long v19, v19, v22

    const/4 v5, 0x2

    new-array v0, v5, [J

    aput-wide v19, v0, v16

    aput-wide v24, v0, v21

    return-object v0

    :cond_1d
    const/4 v5, 0x2

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v21

    goto :goto_6

    :cond_1e
    move/from16 v21, v3

    move/from16 v3, p2

    add-int/lit8 v8, v8, 0x1

    move v0, v2

    move/from16 v3, v21

    goto/16 :goto_2

    :cond_1f
    :goto_b
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        0x6ct
        0x6ft
        0x63t
    .end array-data
.end method

.method public static s(II[B[B)I
    .locals 3

    array-length v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    array-length v0, p3

    sub-int/2addr p1, v0

    :goto_0
    if-gt p0, p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    array-length v1, p3

    if-ge v0, v1, :cond_1

    add-int v1, p0, v0

    aget-byte v1, p2, v1

    aget-byte v2, p3, v0

    if-eq v1, v2, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static t(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static u(I[B)J
    .locals 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static v(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static w(I[B)J
    .locals 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method
