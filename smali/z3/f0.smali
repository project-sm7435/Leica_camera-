.class public final synthetic Lz3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/c;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILcom/android/camera/features/mode/ai/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lz3/f0;->a:Lcom/android/camera/features/mode/ai/c;

    iput p1, p0, Lz3/f0;->b:I

    iput p2, p0, Lz3/f0;->c:I

    iput p3, p0, Lz3/f0;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LT0/a;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lz3/f0;->a:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lz3/f0;->b:I

    int-to-float v3, v2

    iget v4, p0, Lz3/f0;->c:I

    sub-int v2, v4, v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p0, p0, Lz3/f0;->d:I

    invoke-static {v4, p0, p1, v0}, Lcom/android/camera/features/mode/ai/c;->k(IIILcom/android/camera/features/mode/ai/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v4, p1

    sub-int/2addr v4, v1

    int-to-float v2, v4

    sub-int/2addr p0, p1

    sub-int/2addr p0, v1

    int-to-float p0, p0

    sub-float/2addr p0, v2

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
