.class public final LVu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, LVu/d;->a:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, LVu/d;->b:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, LVu/d;->c:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, LVu/d;->d:[F

    :try_start_0
    const-class v0, Landroid/media/Image;

    const-string v1, "getTransform"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, LVu/d;->e:Ljava/lang/reflect/Method;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Landroid/media/Image;)[F
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "image must not be null"

    invoke-static {v0, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v9, LVu/d;->e:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_a

    :try_start_0
    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v0}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v11

    if-eqz v11, :cond_7

    :try_start_1
    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v0

    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v12

    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->close()V

    sget-object v11, LVu/d;->a:[F

    invoke-virtual {v11}, [F->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    and-int/lit8 v14, v9, 0x1

    if-eqz v14, :cond_0

    sget-object v14, LVu/d;->b:[F

    invoke-static {v11, v14}, LVu/d;->b([F[F)[F

    move-result-object v11

    :cond_0
    and-int/lit8 v14, v9, 0x2

    sget-object v15, LVu/d;->c:[F

    if-eqz v14, :cond_1

    invoke-static {v11, v15}, LVu/d;->b([F[F)[F

    move-result-object v11

    :cond_1
    and-int/2addr v9, v3

    if-eqz v9, :cond_2

    sget-object v9, LVu/d;->d:[F

    invoke-static {v11, v9}, LVu/d;->b([F[F)[F

    move-result-object v11

    :cond_2
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    if-eq v13, v7, :cond_3

    if-eq v13, v6, :cond_3

    if-eq v13, v2, :cond_3

    if-eq v13, v3, :cond_3

    if-eq v13, v1, :cond_3

    const/16 v9, 0x16

    if-eq v13, v9, :cond_3

    const/16 v9, 0x2b

    if-eq v13, v9, :cond_3

    move v9, v5

    goto :goto_0

    :cond_3
    const/high16 v9, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    if-ge v13, v0, :cond_4

    iget v13, v10, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    add-float/2addr v13, v9

    int-to-float v0, v0

    div-float/2addr v13, v0

    move/from16 v16, v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float v17, v9, v14

    sub-float v1, v1, v17

    div-float/2addr v1, v0

    goto :goto_1

    :cond_4
    move/from16 v16, v1

    move v1, v5

    move v13, v8

    :goto_1
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v12, :cond_5

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v12, v0

    int-to-float v0, v0

    add-float/2addr v0, v9

    int-to-float v12, v12

    div-float/2addr v0, v12

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v14

    sub-float/2addr v10, v9

    div-float/2addr v10, v12

    goto :goto_2

    :cond_5
    move v10, v5

    move v0, v8

    :goto_2
    const/16 v9, 0x10

    new-array v9, v9, [F

    aput v1, v9, v4

    aput v8, v9, v7

    aput v8, v9, v6

    aput v8, v9, v2

    aput v8, v9, v3

    aput v10, v9, v16

    const/4 v1, 0x6

    aput v8, v9, v1

    const/4 v1, 0x7

    aput v8, v9, v1

    const/16 v1, 0x8

    aput v8, v9, v1

    const/16 v1, 0x9

    aput v8, v9, v1

    const/16 v1, 0xa

    aput v5, v9, v1

    const/16 v1, 0xb

    aput v8, v9, v1

    const/16 v1, 0xc

    aput v13, v9, v1

    const/16 v1, 0xd

    aput v0, v9, v1

    const/16 v0, 0xe

    aput v8, v9, v0

    const/16 v0, 0xf

    aput v5, v9, v0

    invoke-static {v9, v11}, LVu/d;->b([F[F)[F

    move-result-object v11

    :cond_6
    invoke-static {v15, v11}, LVu/d;->b([F[F)[F

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->close()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Image does not provide a HardwareBuffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Image.getTransform() invocation failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Cannot access hidden Image.getTransform()"

    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Image.getTransform() is unavailable or blocked by hidden API policy"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b([F[F)[F
    .locals 10

    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    array-length v0, p1

    if-ne v0, v1, :cond_2

    new-array v0, v1, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_0

    mul-int/lit8 v5, v2, 0x4

    add-int v6, v5, v4

    aget v7, p0, v4

    aget v8, p1, v5

    mul-float/2addr v7, v8

    add-int/lit8 v8, v4, 0x4

    aget v8, p0, v8

    add-int/lit8 v9, v5, 0x1

    aget v9, p1, v9

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    add-int/lit8 v7, v4, 0x8

    aget v7, p0, v7

    add-int/lit8 v9, v5, 0x2

    aget v9, p1, v9

    mul-float/2addr v7, v9

    add-float/2addr v7, v8

    add-int/lit8 v8, v4, 0xc

    aget v8, p0, v8

    add-int/lit8 v5, v5, 0x3

    aget v5, p1, v5

    mul-float/2addr v8, v5

    add-float/2addr v8, v7

    aput v8, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Both matrices must contain exactly 16 values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
