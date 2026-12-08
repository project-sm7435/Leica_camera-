.class public final synthetic Lh5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lh5/s;

.field public final synthetic b:LIo/i;

.field public final synthetic c:LBl/k;


# direct methods
.method public synthetic constructor <init>(Lh5/s;LIo/i;LBl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/i;->a:Lh5/s;

    iput-object p2, p0, Lh5/i;->b:LIo/i;

    iput-object p3, p0, Lh5/i;->c:LBl/k;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LT0/a;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lh5/i;->a:Lh5/s;

    iget-object v1, v0, Lh5/s;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setFocusAreaAlphaFraction(F)V

    iget-object p1, p0, Lh5/i;->b:LIo/i;

    iget-object p1, p1, LIo/i;->b:Ljava/lang/Object;

    check-cast p1, Lh5/C;

    iget-object p1, p1, Lh5/C;->i:Landroid/graphics/RectF;

    iget-object p0, p0, Lh5/i;->c:LBl/k;

    iget-object p0, p0, LBl/k;->b:Ljava/lang/Object;

    check-cast p0, Lh5/C;

    iget-object p0, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iget-object v0, v0, Lh5/s;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method
