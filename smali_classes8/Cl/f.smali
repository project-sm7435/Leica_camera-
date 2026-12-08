.class public final LCl/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LCl/h;

.field public final synthetic b:LCl/g;


# direct methods
.method public constructor <init>(LCl/h;LCl/g;)V
    .locals 0

    iput-object p1, p0, LCl/f;->a:LCl/h;

    iput-object p2, p0, LCl/f;->b:LCl/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0, p1}, LCl/f;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LCl/f;->a:LCl/h;

    iget-object v0, p1, LCl/h;->d:LDl/a;

    iget v0, v0, LDl/a;->d:I

    int-to-float v0, v0

    iput v0, p1, LCl/h;->i:F

    iget-object p0, p0, LCl/f;->b:LCl/g;

    iget-object p0, p0, LCl/g;->b:Ljava/lang/Object;

    check-cast p0, LCl/h;

    invoke-virtual {p0}, LCl/h;->a()LCl/k;

    move-result-object p0

    iget-object p0, p0, LCl/k;->b:LAm/f;

    iget-object p1, p0, LAm/f;->a:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p1, p1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LBl/g;

    invoke-virtual {p0, p1}, LAm/f;->a(LBl/g;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LCl/f;->a:LCl/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LCl/h;->d:LDl/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LDl/a;->a(Z)V

    return-void
.end method
