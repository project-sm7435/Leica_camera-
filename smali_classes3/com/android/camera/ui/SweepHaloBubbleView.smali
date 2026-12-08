.class public final Lcom/android/camera/ui/SweepHaloBubbleView;
.super Lt8/m0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007H\u0014J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0014R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0013X\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/camera/ui/SweepHaloBubbleView;",
        "Lcom/android/camera/ui/RotatingHaloBubbleView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "haloPadding",
        "cornerRadius",
        "",
        "glowPaint",
        "Landroid/graphics/Paint;",
        "ringPaint",
        "sweepGradient",
        "Landroid/graphics/SweepGradient;",
        "rotationDurationMs",
        "",
        "getRotationDurationMs",
        "()J",
        "onSizeReady",
        "",
        "w",
        "h",
        "drawHalo",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:[I

.field public static final o:[F


# instance fields
.field public final h:I

.field public final i:F

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/SweepGradient;

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/android/camera/ui/SweepHaloBubbleView;->n:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/android/camera/ui/SweepHaloBubbleView;->o:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x4ab3
        -0x4d8f
        -0x1516a
        -0x325f35
        -0x636d01
        -0x7f6701
        -0x9b6201
        -0x7a6801
        -0x576915
        -0x2c5a64
        -0x4ab3
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e1a9fbe    # 0.151f
        0x3e9a9fbe    # 0.302f
        0x3ec624dd    # 0.387f
        0x3ef22d0e    # 0.473f
        0x3f0ed917    # 0.558f
        0x3f24dd2f    # 0.644f
        0x3f3ba5e3    # 0.733f
        0x3f526e98    # 0.822f
        0x3f69374c    # 0.911f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lt8/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lt8/m0;->getRes()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070086

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->h:I

    invoke-virtual {p0}, Lt8/m0;->getRes()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070080

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->i:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {p0}, Lt8/m0;->getRes()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070081

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lt8/m0;->getRes()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070082

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0x78

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p2, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->j:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {p0}, Lt8/m0;->getRes()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070084

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-direct {v3, v5, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lt8/m0;->getRes()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070085

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->k:Landroid/graphics/Paint;

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->m:J

    const/4 p2, 0x0

    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lt8/m0;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->l:Landroid/graphics/SweepGradient;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lt8/m0;->getGradientMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget v0, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->h:I

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->j:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->i:F

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(II)V
    .locals 3

    new-instance v0, Landroid/graphics/SweepGradient;

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    int-to-float p2, p2

    div-float/2addr p2, v1

    sget-object v1, Lcom/android/camera/ui/SweepHaloBubbleView;->n:[I

    sget-object v2, Lcom/android/camera/ui/SweepHaloBubbleView;->o:[F

    invoke-direct {v0, p1, p2, v1, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v0, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->l:Landroid/graphics/SweepGradient;

    iget-object p1, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->j:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->l:Landroid/graphics/SweepGradient;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public getRotationDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/android/camera/ui/SweepHaloBubbleView;->m:J

    return-wide v0
.end method
