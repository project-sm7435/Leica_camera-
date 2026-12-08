.class public final Lcom/android/camera/hdr/UltraHdrHelper;
.super Ljava/lang/Object;
.source "UltraHdrHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyUltraHdr([B)[B
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_5

    if-eqz p0, :cond_5

    array-length v0, p0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_5

    const/4 v2, 0x0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xff

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xd8

    if-eq v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v2, v0, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/16 v5, 0x40

    if-lt v2, v5, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ge v2, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/android/camera/hdr/UltraHdrHelper;->buildLuminanceMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/android/camera/hdr/UltraHdrHelper;->safeRecycle(Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_2
    new-instance v2, Landroid/graphics/Gainmap;

    invoke-direct {v2, v4}, Landroid/graphics/Gainmap;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v5, v5}, Landroid/graphics/Gainmap;->setRatioMin(FFF)V

    const v6, 0x3fb9999a    # 1.45f

    invoke-virtual {v2, v6, v6, v6}, Landroid/graphics/Gainmap;->setRatioMax(FFF)V

    invoke-virtual {v2, v5, v5, v5}, Landroid/graphics/Gainmap;->setGamma(FFF)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v6}, Landroid/graphics/Gainmap;->setEpsilonSdr(FFF)V

    invoke-virtual {v2, v6, v6, v6}, Landroid/graphics/Gainmap;->setEpsilonHdr(FFF)V

    invoke-virtual {v2, v5}, Landroid/graphics/Gainmap;->setMinDisplayRatioForHdrTransition(F)V

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v5}, Landroid/graphics/Gainmap;->setDisplayRatioForFullHdr(F)V

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->setGainmap(Landroid/graphics/Gainmap;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x60

    invoke-virtual {v3, v0, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v3}, Lcom/android/camera/hdr/UltraHdrHelper;->safeRecycle(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    invoke-static {v4}, Lcom/android/camera/hdr/UltraHdrHelper;->safeRecycle(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/hdr/UltraHdrHelper;->copyExifAndFixMpf([B[B)[B

    move-result-object v1

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    invoke-static {v3}, Lcom/android/camera/hdr/UltraHdrHelper;->safeRecycle(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/android/camera/hdr/UltraHdrHelper;->safeRecycle(Landroid/graphics/Bitmap;)V

    invoke-static {v4}, Lcom/android/camera/hdr/UltraHdrHelper;->safeRecycle(Landroid/graphics/Bitmap;)V

    const-string v1, "UltraHdrHelper"

    const-string v2, "applyUltraHdr error"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-object p0
.end method

.method private static buildLuminanceMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x44000000    # 512.0f

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {p0, v7, v8, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    mul-int v1, v7, v8

    new-array v5, v1, [I

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    move v3, v7

    move v11, v8

    move-object v2, v5

    move v5, v6

    move v6, v3

    move v7, v9

    move v8, v10

    move v9, v3

    move v10, v11

    move-object v3, v2

    move-object v2, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    aget v2, v3, v0

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 v2, v2, 0xff

    int-to-float v4, v4

    const v6, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v4, v6

    int-to-float v5, v5

    const v6, 0x3f371759    # 0.7152f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    int-to-float v2, v2

    const v5, 0x3d93dd98    # 0.0722f

    mul-float/2addr v2, v5

    add-float/2addr v4, v2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v4, v2

    const v5, 0x3eb33333    # 0.35f

    sub-float/2addr v4, v5

    const v5, 0x3f19999a    # 0.6f

    div-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v4

    sub-float/2addr v5, v6

    mul-float v6, v4, v4

    mul-float/2addr v6, v5

    mul-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-gez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0xff

    if-le v2, v4, :cond_2

    move v2, v4

    :cond_2
    :goto_1
    const/high16 v4, -0x1000000

    shl-int/lit8 v5, v2, 0x10

    or-int/2addr v4, v5

    shl-int/lit8 v5, v2, 0x8

    or-int/2addr v4, v5

    or-int/2addr v2, v4

    aput v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v2
.end method

.method public static copyExifAndFixMpf([B[B)[B
    .locals 10

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_b

    array-length v1, p1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    aget-byte v3, p0, v2

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_b

    const/4 v3, 0x1

    aget-byte v5, p0, v3

    and-int/2addr v5, v4

    const/16 v6, 0xd8

    if-ne v5, v6, :cond_b

    aget-byte v5, p1, v2

    and-int/2addr v5, v4

    if-ne v5, v4, :cond_b

    aget-byte v3, p1, v3

    and-int/2addr v3, v4

    if-eq v3, v6, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x2

    move v5, v3

    :goto_0
    add-int/lit8 v6, v5, 0x2

    if-gt v6, v0, :cond_b

    aget-byte v6, p0, v5

    and-int/2addr v6, v4

    if-eq v6, v4, :cond_2

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    :goto_1
    if-ge v5, v0, :cond_3

    aget-byte v6, p0, v5

    and-int/2addr v6, v4

    if-ne v6, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-lt v5, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    aget-byte v6, p0, v5

    and-int/2addr v6, v4

    const/16 v7, 0xda

    if-eq v6, v7, :cond_b

    const/16 v7, 0xd9

    if-ne v6, v7, :cond_5

    goto/16 :goto_3

    :cond_5
    if-eqz v6, :cond_a

    const/4 v7, 0x1

    if-eq v6, v7, :cond_a

    const/16 v7, 0xd0

    if-lt v6, v7, :cond_6

    const/16 v7, 0xd7

    if-gt v6, v7, :cond_6

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v7, v5, 0x3

    if-le v7, v0, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v5, 0x1

    aget-byte v7, p0, v7

    and-int/2addr v7, v4

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v5, 0x2

    aget-byte v8, p0, v8

    and-int/2addr v8, v4

    or-int/2addr v7, v8

    if-lt v7, v3, :cond_b

    add-int/lit8 v8, v5, 0x1

    add-int/2addr v8, v7

    if-le v8, v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v9, 0xe1

    if-ne v6, v9, :cond_9

    const/16 v6, 0x8

    if-lt v7, v6, :cond_9

    add-int/lit8 v6, v5, 0x3

    aget-byte v6, p0, v6

    const/16 v9, 0x45

    if-ne v6, v9, :cond_9

    add-int/lit8 v6, v5, 0x4

    aget-byte v6, p0, v6

    const/16 v9, 0x78

    if-ne v6, v9, :cond_9

    add-int/lit8 v6, v5, 0x5

    aget-byte v6, p0, v6

    const/16 v9, 0x69

    if-ne v6, v9, :cond_9

    add-int/lit8 v6, v5, 0x6

    aget-byte v6, p0, v6

    const/16 v9, 0x66

    if-ne v6, v9, :cond_9

    add-int/lit8 v6, v5, 0x7

    aget-byte v6, p0, v6

    if-nez v6, :cond_9

    add-int/lit8 v6, v5, 0x8

    aget-byte v6, p0, v6

    if-nez v6, :cond_9

    add-int/lit8 v0, v7, 0x2

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    add-int v8, v1, v0

    invoke-direct {v6, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v6, p1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v6, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v2, 0xe1

    invoke-virtual {v6, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, p0, v5, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sub-int v2, v1, v3

    invoke-virtual {v6, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2, v0}, Lcom/android/camera/hdr/UltraHdrHelper;->extendPrimaryMpf([BI)V

    return-object v2

    :cond_9
    move v5, v8

    goto/16 :goto_0

    :cond_a
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-object p1
.end method

.method private static extendPrimaryMpf([BI)V
    .locals 13

    if-eqz p0, :cond_12

    if-gtz p1, :cond_0

    goto/16 :goto_7

    :cond_0
    array-length v0, p0

    const/4 v1, 0x2

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x2

    if-gt v3, v0, :cond_12

    aget-byte v3, p0, v2

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-byte v3, p0, v2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-lt v2, v0, :cond_3

    return-void

    :cond_3
    aget-byte v3, p0, v2

    and-int/2addr v3, v4

    const/16 v5, 0xda

    if-eq v3, v5, :cond_12

    const/16 v5, 0xd9

    if-ne v3, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    if-eqz v3, :cond_11

    const/4 v5, 0x1

    if-eq v3, v5, :cond_11

    const/16 v5, 0xd0

    if-lt v3, v5, :cond_5

    const/16 v5, 0xd7

    if-gt v3, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    add-int/lit8 v5, v2, 0x3

    if-le v5, v0, :cond_6

    return-void

    :cond_6
    add-int/lit8 v5, v2, 0x1

    aget-byte v5, p0, v5

    and-int/2addr v5, v4

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v2, 0x2

    aget-byte v6, p0, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    if-lt v4, v1, :cond_12

    add-int/lit8 v5, v2, 0x1

    add-int/2addr v5, v4

    if-le v5, v0, :cond_7

    return-void

    :cond_7
    const/16 v6, 0xe2

    if-ne v3, v6, :cond_10

    const/16 v3, 0x12

    if-lt v4, v3, :cond_10

    add-int/lit8 v3, v2, 0x3

    aget-byte v3, p0, v3

    const/16 v4, 0x4d

    if-ne v3, v4, :cond_10

    add-int/lit8 v3, v2, 0x4

    aget-byte v3, p0, v3

    const/16 v6, 0x50

    if-ne v3, v6, :cond_10

    add-int/lit8 v3, v2, 0x5

    aget-byte v3, p0, v3

    const/16 v6, 0x46

    if-ne v3, v6, :cond_10

    add-int/lit8 v3, v2, 0x6

    aget-byte v3, p0, v3

    if-nez v3, :cond_10

    add-int/lit8 v2, v2, 0x7

    aget-byte v3, p0, v2

    const/16 v6, 0x49

    if-ne v3, v6, :cond_8

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    if-ne v7, v6, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    if-ne v3, v4, :cond_f

    add-int/lit8 v3, v2, 0x1

    aget-byte v3, p0, v3

    if-eq v3, v4, :cond_9

    return-void

    :cond_9
    const/4 v3, 0x0

    :goto_2
    add-int/lit8 v4, v2, 0x4

    const/4 v6, 0x4

    invoke-static {p0, v4, v6, v3}, Lcom/android/camera/hdr/UltraHdrHelper;->readUInt([BIIZ)J

    move-result-wide v7

    long-to-int v4, v7

    add-int/2addr v4, v2

    add-int/lit8 v7, v2, 0x8

    if-lt v4, v7, :cond_e

    add-int/lit8 v7, v4, 0x2

    if-le v7, v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p0, v4, v1, v3}, Lcom/android/camera/hdr/UltraHdrHelper;->readUInt([BIIZ)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v4, v4, 0x2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_e

    add-int/lit8 v9, v4, 0xc

    if-gt v9, v5, :cond_e

    invoke-static {p0, v4, v1, v3}, Lcom/android/camera/hdr/UltraHdrHelper;->readUInt([BIIZ)J

    move-result-wide v9

    long-to-int v9, v9

    const v10, 0xb002

    if-ne v9, v10, :cond_d

    add-int/lit8 v7, v4, 0x4

    invoke-static {p0, v7, v6, v3}, Lcom/android/camera/hdr/UltraHdrHelper;->readUInt([BIIZ)J

    move-result-wide v7

    add-int/lit8 v4, v4, 0x8

    invoke-static {p0, v4, v6, v3}, Lcom/android/camera/hdr/UltraHdrHelper;->readUInt([BIIZ)J

    move-result-wide v9

    long-to-int v4, v9

    add-int/2addr v4, v2

    const-wide/16 v9, 0x10

    cmp-long v7, v7, v9

    if-ltz v7, :cond_c

    add-int/lit8 v7, v2, 0x8

    if-lt v4, v7, :cond_c

    add-int/lit8 v7, v4, 0x8

    if-le v7, v5, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v4, v4, 0x4

    invoke-static {p0, v4, v6, v3}, Lcom/android/camera/hdr/UltraHdrHelper;->readUInt([BIIZ)J

    move-result-wide v5

    int-to-long v7, p1

    add-long/2addr v5, v7

    const-wide v7, 0xffffffffL

    cmp-long v7, v5, v7

    if-gtz v7, :cond_c

    invoke-static {p0, v4, v5, v6, v3}, Lcom/android/camera/hdr/UltraHdrHelper;->writeUInt32([BIJZ)V

    :cond_c
    :goto_4
    return-void

    :cond_d
    add-int/lit8 v4, v4, 0xc

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_e
    :goto_5
    return-void

    :cond_f
    return-void

    :cond_10
    move v2, v5

    goto/16 :goto_0

    :cond_11
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_12
    :goto_7
    return-void
.end method

.method public static isUltraHdrActive(LSh/t;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)Z"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LSh/t;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->B()I

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/A;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "ultra"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_2
    :goto_0
    return v2
.end method

.method public static processBuffer(LSh/t;LVh/f;)LVh/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;",
            "LVh/f;",
            ")",
            "LVh/f;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Lcom/android/camera/hdr/UltraHdrHelper;->isUltraHdrActive(LSh/t;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    :try_start_0
    invoke-interface {p1}, LVh/f;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LVh/f;->d()[B

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LVh/f;->asInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/hdr/UltraHdrHelper;->readAllAndClose(Ljava/io/InputStream;)[B

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/android/camera/hdr/UltraHdrHelper;->applyUltraHdr([B)[B

    move-result-object v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "UltraHdrHelper"

    const-string v2, "processBuffer failed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object p1
.end method

.method public static processBytes(LSh/t;[B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;[B)[B"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Lcom/android/camera/hdr/UltraHdrHelper;->isUltraHdrActive(LSh/t;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p1}, Lcom/android/camera/hdr/UltraHdrHelper;->applyUltraHdr([B)[B

    move-result-object v0

    return-object v0
.end method

.method private static readAllAndClose(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v0
.end method

.method private static readUInt([BIIZ)J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    const/16 v3, 0x8

    shl-long/2addr v0, v3

    if-eqz p3, :cond_0

    sub-int v3, p2, v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    add-int/2addr v3, p1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method private static safeRecycle(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method private static writeUInt32([BIJZ)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    if-eqz p4, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    rsub-int/lit8 v1, v0, 0x3

    :goto_1
    add-int/2addr v1, p1

    mul-int/lit8 v2, v0, 0x8

    ushr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
