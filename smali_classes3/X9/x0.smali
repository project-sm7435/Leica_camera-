.class public final synthetic LX9/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LX9/z0;


# direct methods
.method public synthetic constructor <init>(LX9/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/x0;->a:LX9/z0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LX9/x0;->a:LX9/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, LX9/z0;->g:F

    iget v1, p0, LX9/z0;->e:F

    invoke-static {v1, v0, p1, v0}, LE1/A0;->a(FFFF)F

    move-result v0

    iput v0, p0, LX9/z0;->j:F

    iget v0, p0, LX9/z0;->h:F

    iget v1, p0, LX9/z0;->f:F

    invoke-static {v1, v0, p1, v0}, LE1/A0;->a(FFFF)F

    move-result p1

    iput p1, p0, LX9/z0;->k:F

    iget-object p0, p0, LX9/z0;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
