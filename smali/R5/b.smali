.class public final synthetic LR5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/guide/AnimCircleIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/guide/AnimCircleIndicator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/b;->a:Lcom/android/camera/guide/AnimCircleIndicator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    sget v0, Lcom/android/camera/guide/AnimCircleIndicator;->i:I

    iget-object p0, p0, LR5/b;->a:Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/camera/guide/AnimCircleIndicator;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
