.class public final Lcom/android/camera/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:[Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/camera/ui/b$a;->a:[Ljava/lang/Integer;

    return-void
.end method

.method public static a([Landroid/graphics/RectF;[Landroid/graphics/Rect;[Landroid/graphics/Paint;Lcom/android/camera/ui/g;II)V
    .locals 9

    const-string v0, "drawRect"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerRect"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "paint"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "style"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_9

    sget-object v2, Lcom/android/camera/ui/b$a;->a:[Ljava/lang/Integer;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p3, Lcom/android/camera/ui/g;->a:I

    and-int v4, v3, v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v3, v6

    goto :goto_1

    :cond_0
    if-eq v2, v1, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    if-eq v3, v2, :cond_2

    iget v3, p3, Lcom/android/camera/ui/g;->e:F

    goto :goto_1

    :cond_2
    iget v3, p3, Lcom/android/camera/ui/g;->b:F

    :goto_1
    aget-object v4, p0, v0

    aget-object v7, p1, v0

    if-ne v2, v1, :cond_3

    int-to-float v1, p4

    sub-float/2addr v1, v3

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_2
    if-ne v2, v5, :cond_4

    int-to-float v5, p5

    sub-float v6, v5, v3

    :cond_4
    const/4 v5, 0x1

    if-ne v2, v5, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    int-to-float v5, p4

    :goto_3
    const/4 v8, 0x2

    if-ne v2, v8, :cond_6

    goto :goto_4

    :cond_6
    int-to-float v3, p5

    :goto_4
    invoke-virtual {v4, v1, v6, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v4, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v4, Landroid/graphics/RectF;->right:F

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    aget-object v1, p2, v0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    aget-object v2, p0, v0

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static b([Landroid/graphics/Paint;Lcom/android/camera/ui/g;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "paint"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "style"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_e

    aget-object v5, v0, v3

    sget-object v6, Lcom/android/camera/ui/b$a;->a:[Ljava/lang/Integer;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, v1, Lcom/android/camera/ui/g;->a:I

    and-int v8, v7, v6

    const/16 v9, 0x8

    if-nez v8, :cond_0

    new-array v10, v2, [I

    goto :goto_2

    :cond_0
    if-eq v6, v4, :cond_1

    if-ne v6, v9, :cond_2

    :cond_1
    if-eq v7, v6, :cond_2

    iget-object v10, v1, Lcom/android/camera/ui/g;->f:[I

    goto :goto_1

    :cond_2
    iget-object v10, v1, Lcom/android/camera/ui/g;->c:[I

    :goto_1
    if-nez v10, :cond_3

    new-array v10, v2, [I

    :cond_3
    :goto_2
    if-nez v8, :cond_4

    new-array v7, v2, [F

    goto :goto_4

    :cond_4
    if-eq v6, v4, :cond_5

    if-ne v6, v9, :cond_6

    :cond_5
    if-eq v7, v6, :cond_6

    iget-object v7, v1, Lcom/android/camera/ui/g;->g:[F

    goto :goto_3

    :cond_6
    iget-object v7, v1, Lcom/android/camera/ui/g;->d:[F

    :goto_3
    if-nez v7, :cond_7

    new-array v7, v2, [F

    :cond_7
    :goto_4
    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    array-length v11, v10

    array-length v12, v7

    if-ne v11, v12, :cond_d

    array-length v11, v10

    array-length v12, v7

    or-int/2addr v11, v12

    const/4 v12, 0x2

    if-ge v11, v12, :cond_8

    goto :goto_9

    :cond_8
    new-instance v11, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-ne v6, v4, :cond_9

    move v4, v14

    goto :goto_5

    :cond_9
    move v4, v13

    :goto_5
    if-ne v6, v9, :cond_a

    move v9, v13

    move v13, v14

    goto :goto_6

    :cond_a
    move v9, v13

    :goto_6
    if-ne v6, v8, :cond_b

    move v8, v14

    goto :goto_7

    :cond_b
    move v8, v14

    move v14, v9

    :goto_7
    if-ne v6, v12, :cond_c

    move v15, v8

    goto :goto_8

    :cond_c
    move v15, v9

    :goto_8
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method
