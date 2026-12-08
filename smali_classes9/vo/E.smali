.class public final Lvo/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lvo/f;Landroid/graphics/Bitmap;Lcom/android/camera/panorama/PositionDetector;Lvo/g;Landroid/media/Image;)Lvo/a;
    .locals 15

    const/4 v0, 0x2

    new-array v11, v0, [D

    const/4 v13, 0x1

    new-array v12, v13, [I

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v14, 0x0

    aget-object v1, v1, v14

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v13

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v14

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v5

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v13

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v6

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v14

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v13

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v9

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v10

    move-object v1, p0

    invoke-virtual/range {v1 .. v12}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->attach(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII[D[I)I

    aget v2, v12, v14

    const-string v3, "attachImage: attachStatus="

    const-string v4, "PanoramaEngine"

    invoke-static {v2, v3, v4}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    aget v2, v12, v14

    const/16 v3, 0x800

    const/16 v5, 0x1000

    filled-new-array {v3, v5}, [I

    move-result-object v3

    move v5, v14

    :goto_0
    if-ge v5, v0, :cond_1

    aget v6, v3, v5

    and-int/2addr v6, v2

    if-eqz v6, :cond_0

    sget-object v2, Lvo/e;->c:Lvo/e;

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2

    sget-object v2, Lvo/e;->d:Lvo/e;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    new-instance p0, Lvo/a;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p3, v3

    move/from16 p4, v4

    invoke-direct/range {p0 .. p5}, Lvo/a;-><init>(Lvo/e;Landroid/graphics/Point;IZI)V

    return-object p0

    :cond_3
    invoke-static {v11}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "attachImage: currentCenter="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkt/c;

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-direct {v2, p0, v5, v3}, Lkt/c;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;I)V

    invoke-static {v2}, Lvo/E;->g(Lvv/a;)Z

    aget-wide v1, v11, v14

    aget-wide v5, v11, v13

    move-object/from16 p0, p3

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/android/camera/panorama/PositionDetector;->detect(DD)I

    move-result v1

    const-string v2, "attachImage: detectResult="

    invoke-static {v1, v2, v4}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-ne v1, v13, :cond_4

    new-instance p0, Lvo/a;

    sget-object v0, Lvo/e;->b:Lvo/e;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p5, v2

    move/from16 p3, v3

    move/from16 p4, v4

    invoke-direct/range {p0 .. p5}, Lvo/a;-><init>(Lvo/e;Landroid/graphics/Point;IZI)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/panorama/PositionDetector;->getFrameRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_8

    const/4 v3, 0x5

    if-eq v2, v3, :cond_7

    const/4 v3, 0x6

    if-eq v2, v3, :cond_6

    const/4 v3, 0x7

    if-eq v2, v3, :cond_5

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    move-object v6, p0

    goto :goto_3

    :cond_5
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    float-to-int v3, v3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_6
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    float-to-int v3, v3

    iget p0, p0, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_7
    new-instance v2, Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    float-to-int p0, p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_8
    new-instance v2, Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    float-to-int p0, p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :goto_3
    new-instance v4, Lvo/a;

    move-object/from16 p0, p1

    iget-object p0, p0, Lvo/f;->f:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    div-int/lit8 v7, p0, 0x2

    if-ne v1, v0, :cond_9

    move v8, v13

    goto :goto_4

    :cond_9
    move v8, v14

    :goto_4
    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lvo/a;-><init>(Lvo/e;Landroid/graphics/Point;IZI)V

    return-object v4
.end method

.method public static final b(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;Landroid/media/Image;)Lvo/b;
    .locals 6

    new-instance v0, LMq/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, LMq/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lvo/E;->g(Lvv/a;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 p2, 0x5

    if-eqz v0, :cond_8

    iget v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    invoke-static {v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->checkPanoDirectionStatus(I)I

    move-result v0

    const-string v2, "PanoramaEngine"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "decideDirection: currently undecided"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getDirection()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p1, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    iget p1, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lvo/g;->g:Lnv/b;

    invoke-virtual {v0}, Lhv/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvo/g;

    invoke-virtual {v5}, Lvo/g;->a()I

    move-result v5

    if-ne v5, p1, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    check-cast v4, Lvo/g;

    if-eqz v4, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "decideDirection: direction="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-instance v5, Lvo/l;

    invoke-direct {v5, p0, v0}, Lvo/l;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;[I)V

    invoke-static {v5}, Lvo/E;->g(Lvv/a;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_6

    new-instance p0, Landroid/util/Size;

    aget p2, v0, v3

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-direct {p0, p2, v0}, Landroid/util/Size;-><init>(II)V

    const-string p2, "decideDirection: maxOutputSize="

    invoke-static {p2, p0}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lvo/b;

    invoke-direct {p2, v4, p0, p1}, Lvo/b;-><init>(Lvo/g;Landroid/util/Size;I)V

    return-object p2

    :cond_6
    new-instance p0, Lvo/b;

    invoke-direct {p0, v1, v1, p2}, Lvo/b;-><init>(Lvo/g;Landroid/util/Size;I)V

    return-object p0

    :cond_7
    new-instance p0, Lvo/b;

    const/4 p1, 0x7

    invoke-direct {p0, v1, v1, p1}, Lvo/b;-><init>(Lvo/g;Landroid/util/Size;I)V

    return-object p0

    :cond_8
    new-instance p0, Lvo/b;

    invoke-direct {p0, v1, v1, p2}, Lvo/b;-><init>(Lvo/g;Landroid/util/Size;I)V

    return-object p0
.end method

.method public static final c(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;Lvo/f;Landroid/media/Image;)Z
    .locals 9

    sget-object v0, Lvo/g;->a:Lvo/g;

    iget-object v1, p2, Lvo/f;->a:Lvo/g;

    const-string v2, "PanoramaEngine"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const-string p0, "initEngine: moveDirection invalid"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v0, p2, Lvo/f;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-virtual {v1}, Lvo/g;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_1
    const v4, 0x3f4ccccd    # 0.8f

    :goto_0
    mul-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {p3}, Lcom/android/camera/panorama/PanoramaGP3ImageFormat;->getImageFormat(Landroid/media/Image;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "initEngine: imageFormat="

    invoke-static {v0, p3}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object p3, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->input_format:Ljava/lang/String;

    const-string v0, "YUV420_PLANAR"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "YUV420_SEMIPLANAR"

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    iput-object v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_format:Ljava/lang/String;

    iget-object v0, p2, Lvo/f;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iput v6, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->input_width:I

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->input_height:I

    iget-object v0, p2, Lvo/f;->c:Lvo/d;

    iget v6, v0, Lvo/d;->a:F

    float-to-double v6, v6

    iput-wide v6, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->aovx:D

    iget v0, v0, Lvo/d;->b:F

    float-to-double v6, v0

    iput-wide v6, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->aovy:D

    invoke-virtual {v1}, Lvo/g;->a()I

    move-result v0

    iput v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    iget v0, p2, Lvo/f;->i:I

    iget v6, p2, Lvo/f;->h:I

    add-int/2addr v0, v6

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    iget-object v0, p2, Lvo/f;->d:Lvo/d;

    iget-boolean v7, p2, Lvo/f;->j:Z

    iget v8, v0, Lvo/d;->a:F

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lvo/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v8, v0, Lvo/d;->b:F

    :cond_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_4
    float-to-double v0, v8

    const-wide v7, 0x3fe40c49ba5e353fL    # 0.6265

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->goal_angle:D

    const/16 v0, 0x5a

    const/4 v1, 0x1

    if-eq v6, v0, :cond_7

    const/16 v0, 0xb4

    if-eq v6, v0, :cond_6

    const/16 v0, 0x10e

    if-eq v6, v0, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    const/4 v0, 0x3

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    new-instance v6, Lvo/v;

    iget-object v7, p2, Lvo/f;->e:Lcom/android/camera/panorama/SensorFusion;

    invoke-direct {v6, v7, v0}, Lvo/v;-><init>(Lcom/android/camera/panorama/SensorFusion;I)V

    invoke-static {v6}, Lvo/E;->g(Lvv/a;)Z

    new-instance v0, LVm/c;

    const/4 v6, 0x1

    invoke-direct {v0, p0, v6}, LVm/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lvo/E;->g(Lvv/a;)Z

    new-instance v0, Lvo/m;

    invoke-direct {v0, p0, p1, v4, v5}, Lvo/m;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;D)V

    invoke-static {v0}, Lvo/E;->g(Lvv/a;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p0, "initEngine: init failed"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_8
    invoke-static {}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getVersion()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "initEngine: init success, version="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lvo/n;

    invoke-direct {p1, p0, p3}, Lvo/n;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Ljava/lang/String;)V

    invoke-static {p1}, Lvo/E;->g(Lvv/a;)Z

    new-instance p1, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-direct {p1}, Lcom/android/camera/panorama/PanoramaSetting;-><init>()V

    new-instance p3, Lvo/r;

    invoke-direct {p3, p0, p1}, Lvo/r;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, Lvo/E;->g(Lvv/a;)Z

    new-instance p3, Lvo/t;

    invoke-direct {p3, p0, p1}, Lvo/t;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, Lvo/E;->g(Lvv/a;)Z

    new-instance p3, Lvo/u;

    invoke-direct {p3, p0, p1}, Lvo/u;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, Lvo/E;->g(Lvv/a;)Z

    new-instance p3, LOf/e;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p0, p1}, LOf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lvo/E;->g(Lvv/a;)Z

    new-instance p3, Leu/j;

    invoke-direct {p3, v0, p0, p1}, Leu/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lvo/E;->g(Lvv/a;)Z

    new-instance p3, LOf/g;

    invoke-direct {p3, v0, p0, p1}, LOf/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lvo/E;->g(Lvv/a;)Z

    new-instance p3, LA3/o;

    invoke-direct {p3, v0, p0, p1}, LA3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lvo/E;->g(Lvv/a;)Z

    new-instance p1, LOf/i;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, LOf/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lvo/E;->g(Lvv/a;)Z

    new-instance p1, LA3/q;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, LA3/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lvo/E;->g(Lvv/a;)Z

    new-instance p1, Leu/m;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Leu/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lvo/E;->g(Lvv/a;)Z

    new-instance p1, Lvo/s;

    invoke-direct {p1, p2, p0}, Lvo/s;-><init>(Lvo/f;Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    invoke-static {p1}, Lvo/E;->g(Lvv/a;)Z

    new-instance p1, LJj/f;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, LJj/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lvo/E;->g(Lvv/a;)Z

    new-instance p1, Lvo/o;

    invoke-direct {p1, p2, p0}, Lvo/o;-><init>(Lvo/f;Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    invoke-static {p1}, Lvo/E;->g(Lvv/a;)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "initEngine: start failed"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_9
    const-string p0, "initEngine: start success"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static final d(Lcom/android/camera/panorama/MorphoPanoramaGP3;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PanoramaEngine"

    const-string v3, "releaseEngine: start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->deleteNativeOutputInfo()V

    new-instance v1, LF4/c;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, LF4/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lvo/E;->g(Lvv/a;)Z

    const-string p0, "releaseEngine: end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;Lvo/f;Z)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    const-string v9, "PanoramaEngine"

    const-string v3, "saveFinalImage: start"

    invoke-static {v9, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget v2, LOw/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v4, LOw/d;->a:J

    sub-long v10, v2, v4

    if-nez p3, :cond_0

    const-string v2, "savePanoramaPicture: don\'t save image"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lvo/w;

    invoke-direct {v2, v1, v0}, Lvo/w;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;)V

    invoke-static {v2}, Lvo/E;->g(Lvv/a;)Z

    return-void

    :cond_0
    new-instance v2, LRp/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LRp/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lvo/E;->g(Lvv/a;)Z

    new-instance v2, LCk/k;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LCk/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lvo/E;->g(Lvv/a;)Z

    new-instance v2, Lvo/x;

    invoke-direct {v2, v1, v0}, Lvo/x;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;)V

    invoke-static {v2}, Lvo/E;->g(Lvv/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_12

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Lvo/y;

    invoke-direct {v2, v1, v0}, Lvo/y;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Landroid/graphics/Rect;)V

    invoke-static {v2}, Lvo/E;->g(Lvv/a;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v18

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v19

    if-eqz v18, :cond_11

    if-nez v19, :cond_3

    goto/16 :goto_c

    :cond_3
    new-instance v2, Lvo/z;

    invoke-direct {v2, v1, v0}, Lvo/z;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Landroid/graphics/Rect;)V

    invoke-static {v2}, Lvo/E;->g(Lvv/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_12

    move-object/from16 v5, p2

    iget-object v0, v5, Lvo/f;->k:Lvo/c;

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object v2

    const/16 v3, 0x1388

    const/4 v4, 0x7

    invoke-virtual {v2, v3, v4}, LSh/c;->b(II)J

    move-result-wide v2

    sget v4, Lto/i;->pano_file_name_format:I

    iget-object v13, v0, Lvo/c;->a:Landroid/content/Context;

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v14, v0, Lvo/c;->c:J

    invoke-static {v4, v14, v15}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v4, ".jpg"

    invoke-static {v14, v4}, Ll7/N;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_10

    invoke-static {v4}, LLr/G;->l(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_10

    sget-object v15, LLr/E;->a:LLr/E;

    invoke-virtual {v15}, LLr/E;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v15}, LLr/G;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_10

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v21

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object v15, v13

    iget-object v13, v0, Lvo/c;->a:Landroid/content/Context;

    move-object/from16 v16, v13

    iget-wide v12, v0, Lvo/c;->c:J

    move/from16 v23, v18

    const-string v18, "image/jpeg"

    move/from16 v24, v19

    const/16 v19, 0x0

    iget-object v8, v0, Lvo/c;->b:Landroid/location/Location;

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v20, v4

    move-object/from16 v25, v8

    move-object/from16 v4, v17

    move-wide/from16 v34, v12

    move-object/from16 v13, v16

    move-wide/from16 v16, v34

    invoke-static/range {v13 .. v33}, Ll7/N;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIILandroid/location/Location;ZZJIZII)Landroid/net/Uri;

    move-result-object v15

    move-object/from16 v16, v20

    if-eqz v15, :cond_f

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v12, "w"

    invoke-virtual {v8, v15, v12}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v20

    if-eqz v20, :cond_e

    new-instance v13, Lvo/c$b;

    move-wide/from16 v21, v2

    move-object/from16 v17, v14

    move/from16 v18, v23

    move/from16 v19, v24

    move-object v14, v0

    invoke-direct/range {v13 .. v22}, Lvo/c$b;-><init>(Lvo/c;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILandroid/os/ParcelFileDescriptor;J)V

    :try_start_0
    new-instance v0, Lvo/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v13

    move/from16 v2, v23

    move/from16 v3, v24

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lvo/h;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;IILvo/I;Lvo/f;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v4

    :try_start_2
    invoke-static {v0}, Lvo/E;->g(Lvv/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13}, Lvo/c$b;->close()V

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v13}, Lvo/c$b;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    :goto_4
    move-object v1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v13, v4

    goto :goto_4

    :goto_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v13, v1}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "saveFinalImage: "

    invoke-static {v1, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v13, Lvo/c$b;->i:Lvo/c;

    iget-object v0, v0, Lvo/c;->a:Landroid/content/Context;

    iget-object v1, v13, Lvo/c$b;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_6
    :goto_7
    sget v0, LOw/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, LOw/d;->a:J

    sub-long/2addr v0, v2

    sget-object v2, LOw/c;->b:LOw/c;

    const-string v3, "unit"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    sub-long v5, v10, v3

    or-long/2addr v5, v3

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-nez v5, :cond_8

    cmp-long v0, v10, v7

    if-gez v0, :cond_7

    sget-wide v0, LOw/a;->b:J

    goto :goto_8

    :cond_7
    sget-wide v0, LOw/a;->a:J

    :goto_8
    shr-long v2, v0, v6

    neg-long v2, v2

    long-to-int v0, v0

    and-int/2addr v0, v6

    shl-long v1, v2, v6

    int-to-long v3, v0

    add-long/2addr v1, v3

    sget v0, LOw/b;->a:I

    goto :goto_a

    :cond_8
    sub-long v12, v0, v10

    xor-long v14, v12, v0

    move-wide/from16 p0, v7

    xor-long v7, v12, v10

    not-long v7, v7

    and-long/2addr v7, v14

    cmp-long v5, v7, p0

    if-gez v5, :cond_b

    sget-object v5, LOw/c;->c:LOw/c;

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-gez v7, :cond_9

    invoke-static {v3, v4, v5, v2}, LAt/a;->b(JLOw/c;LOw/c;)J

    move-result-wide v3

    div-long v7, v0, v3

    div-long v12, v10, v3

    sub-long/2addr v7, v12

    rem-long/2addr v0, v3

    rem-long/2addr v10, v3

    sub-long/2addr v0, v10

    sget v3, LOw/a;->c:I

    invoke-static {v7, v8, v5}, LPw/I;->p(JLOw/c;)J

    move-result-wide v3

    invoke-static {v0, v1, v2}, LPw/I;->p(JLOw/c;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LOw/a;->f(JJ)J

    move-result-wide v1

    goto :goto_a

    :cond_9
    cmp-long v0, v12, p0

    if-gez v0, :cond_a

    sget-wide v0, LOw/a;->b:J

    goto :goto_9

    :cond_a
    sget-wide v0, LOw/a;->a:J

    :goto_9
    shr-long v2, v0, v6

    neg-long v2, v2

    long-to-int v0, v0

    and-int/2addr v0, v6

    shl-long v1, v2, v6

    int-to-long v3, v0

    add-long/2addr v1, v3

    sget v0, LOw/b;->a:I

    goto :goto_a

    :cond_b
    invoke-static {v12, v13, v2}, LPw/I;->p(JLOw/c;)J

    move-result-wide v1

    :goto_a
    long-to-int v0, v1

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_c

    invoke-static {v1, v2}, LOw/a;->e(J)Z

    move-result v0

    if-nez v0, :cond_d

    shr-long v0, v1, v6

    goto :goto_b

    :cond_c
    sget v0, LOw/a;->c:I

    :cond_d
    sget-object v0, LOw/c;->c:LOw/c;

    invoke-static {v1, v2, v0}, LOw/a;->h(JLOw/c;)J

    move-result-wide v0

    :goto_b
    const-string v2, "saveFinalImage: end. Cost "

    const-string v3, " ms"

    invoke-static {v0, v1, v2, v3}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v15, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0, v15, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "openFileDescriptor failed for "

    invoke-static {v15, v1}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "insertToMediaStore failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object v0, v4

    const-string v1, "invalid file path - "

    invoke-static {v1, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_c
    const-string v1, "saveFinalImage: getClippingRect size incorrect with "

    invoke-static {v0, v1}, LE1/J;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_d
    return-void
.end method

.method public static final f(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lvo/f;Ljava/util/ArrayList;Landroid/media/Image;)V
    .locals 11

    const/4 v0, 0x4

    new-array v1, v0, [I

    new-instance v2, Lvo/p;

    iget-object p1, p1, Lvo/f;->e:Lcom/android/camera/panorama/SensorFusion;

    invoke-direct {v2, p1, v1}, Lvo/p;-><init>(Lcom/android/camera/panorama/SensorFusion;[I)V

    invoke-static {v2}, Lvo/E;->g(Lvv/a;)Z

    invoke-virtual {p1}, Lcom/android/camera/panorama/SensorFusion;->getStockData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getAttachCount()J

    move-result-wide v3

    new-instance v5, Lcom/android/camera/panorama/SensorInfoManager;

    invoke-direct {v5, v0}, Lcom/android/camera/panorama/SensorInfoManager;-><init>(I)V

    iput-wide v3, v5, Lcom/android/camera/panorama/SensorInfoManager;->img_ix:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->timeMillis:J

    invoke-virtual {p3}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->imageTimeStamp:J

    const/4 p3, 0x0

    iput p3, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensitivity:I

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->exposureTime:J

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->rollingShutterSkew:J

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorTimeStamp:J

    aget v0, v1, p3

    iput v0, v5, Lcom/android/camera/panorama/SensorInfoManager;->g_ix:I

    iget-object v0, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lhv/s;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/panorama/SensorInfoManager;

    iget v8, v0, Lcom/android/camera/panorama/SensorInfoManager;->g_ix:I

    iput v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->g_ix:I

    iget-object v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    iget-object v0, v0, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x3

    aget v8, v1, v0

    iput v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->r_ix:I

    iget-object v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {p2}, Lhv/s;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/panorama/SensorInfoManager;

    iget v9, v8, Lcom/android/camera/panorama/SensorInfoManager;->r_ix:I

    iput v9, v5, Lcom/android/camera/panorama/SensorInfoManager;->r_ix:I

    iget-object v9, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    iget-object v8, v8, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    aget v1, v1, v0

    iput v1, v5, Lcom/android/camera/panorama/SensorInfoManager;->a_ix:I

    iget-object v1, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Lhv/s;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/panorama/SensorInfoManager;

    iget v8, v1, Lcom/android/camera/panorama/SensorInfoManager;->a_ix:I

    iput v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->a_ix:I

    iget-object v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    iget-object v1, v1, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    cmp-long p3, v3, v6

    if-lez p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    new-instance p3, Lvo/q;

    invoke-direct {p3, p0, p2}, Lvo/q;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Ljava/util/ArrayList;)V

    invoke-static {p3}, Lvo/E;->g(Lvv/a;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/android/camera/panorama/SensorFusion;->clearStockData()V

    return-void
.end method

.method public static g(Lvv/a;)Z
    .locals 3

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "errorCode=0x%08X"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "withErrorCodeCheck: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PanoramaEngine"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    return v1
.end method
