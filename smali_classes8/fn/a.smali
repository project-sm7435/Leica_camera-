.class public final synthetic Lfn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/a;->a:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    sget v0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->s:I

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LT0/a;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object p0, p0, Lfn/a;->a:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    iput v0, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->g:F

    iget v0, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->c:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->b:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->f:F

    iget-boolean v0, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->i:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    mul-float/2addr p1, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_0

    :goto_1
    iput p1, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->h:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
