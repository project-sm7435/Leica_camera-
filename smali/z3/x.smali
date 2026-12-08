.class public final synthetic Lz3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz3/x;->a:F

    iput p2, p0, Lz3/x;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LT0/a;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, LKr/i;->f:LLr/V$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LLr/V$a;->b(F)F

    move-result p1

    float-to-double v0, p1

    iget v2, p0, Lz3/x;->a:F

    float-to-double v2, v2

    iget p0, p0, Lz3/x;->b:F

    float-to-double v4, p0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpg-double p0, v0, v6

    if-ltz p0, :cond_1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz3/z;

    invoke-direct {v0, p1}, Lz3/z;-><init>(F)V

    new-instance p1, LH4/k;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, LH4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method
