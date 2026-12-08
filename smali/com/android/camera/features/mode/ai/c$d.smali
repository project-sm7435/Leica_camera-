.class public final Lcom/android/camera/features/mode/ai/c$d;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/ai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IFFFI)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p2, p0, Lcom/android/camera/features/mode/ai/c$d;->a:F

    iput p3, p0, Lcom/android/camera/features/mode/ai/c$d;->b:F

    iput p4, p0, Lcom/android/camera/features/mode/ai/c$d;->c:F

    iput p5, p0, Lcom/android/camera/features/mode/ai/c$d;->d:I

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/android/camera/features/mode/ai/c$d;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    const-string p3, "canvas"

    invoke-static {p1, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "text"

    invoke-static {p2, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "paint"

    invoke-static {p9, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/android/camera/features/mode/ai/c$d;->a:F

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iget p4, p0, Lcom/android/camera/features/mode/ai/c$d;->c:F

    add-float/2addr p5, p4

    add-float/2addr p5, p2

    int-to-float p4, p7

    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    move-result p6

    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    move-result p7

    add-float/2addr p7, p6

    div-float/2addr p7, p3

    add-float/2addr p7, p4

    iget-object p3, p0, Lcom/android/camera/features/mode/ai/c$d;->e:Landroid/graphics/Paint;

    iget p0, p0, Lcom/android/camera/features/mode/ai/c$d;->d:I

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p5, p7, p2, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    const-string p3, "paint"

    invoke-static {p1, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "text"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/camera/features/mode/ai/c$d;->c:F

    iget p2, p0, Lcom/android/camera/features/mode/ai/c$d;->a:F

    add-float/2addr p1, p2

    iget p0, p0, Lcom/android/camera/features/mode/ai/c$d;->b:F

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
