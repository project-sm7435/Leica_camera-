.class public final LFl/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LLr/V$a;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LFl/f;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(LLr/V$a;FFLFl/f;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/n$a;->a:LLr/V$a;

    iput p2, p0, LFl/n$a;->b:F

    iput p3, p0, LFl/n$a;->c:F

    iput-object p4, p0, LFl/n$a;->d:LFl/f;

    iput p5, p0, LFl/n$a;->e:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LT0/a;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LFl/n$a;->a:LLr/V$a;

    invoke-virtual {v0, p1}, LLr/V$a;->b(F)F

    move-result p1

    iget v0, p0, LFl/n$a;->b:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    iget v0, p0, LFl/n$a;->c:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LFl/n$a;->d:LFl/f;

    iget p0, p0, LFl/n$a;->e:F

    iget-object v0, v0, LFl/f;->h:LHl/i;

    invoke-virtual {v0, p1, p0}, LHl/i;->a(FF)V

    :cond_0
    return-void
.end method
