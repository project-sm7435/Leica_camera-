.class public final synthetic Lex/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmicamx/compat/ui/view/ColorCardView;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lmicamx/compat/ui/view/ColorCardView;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex/d;->a:Lmicamx/compat/ui/view/ColorCardView;

    iput p2, p0, Lex/d;->b:F

    iput p3, p0, Lex/d;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    sget-object v0, Lmicamx/compat/ui/view/ColorCardView;->M0:[F

    iget-object v0, p0, Lex/d;->a:Lmicamx/compat/ui/view/ColorCardView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    const/high16 v2, 0x41f80000    # 31.0f

    if-ltz v1, :cond_0

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    if-ltz v1, :cond_0

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    iget v3, p0, Lex/d;->b:F

    invoke-static {v1, v3, p1, v3}, LE1/A0;->a(FFFF)F

    move-result v1

    iput v1, v0, Lmicamx/compat/ui/view/ColorCardView;->m0:F

    iget p0, p0, Lex/d;->c:F

    invoke-static {v2, p0, p1, p0}, LE1/A0;->a(FFFF)F

    move-result p0

    iput p0, v0, Lmicamx/compat/ui/view/ColorCardView;->n0:F

    :cond_0
    iget p0, v0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    iget v1, v0, Lmicamx/compat/ui/view/ColorCardView;->Q:F

    invoke-static {v1, p0, p1, p0}, LE1/A0;->a(FFFF)F

    move-result p0

    iput p0, v0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    const/high16 p0, 0x42f40000    # 122.0f

    mul-float/2addr p1, p0

    add-float/2addr p1, v2

    iput p1, v0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
