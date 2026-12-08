.class public final Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$b;->a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;

    iput-boolean p2, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$b;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$b;->b:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object v1, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$b;->a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;

    iput p1, v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->r:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/AnimatorListenerAdapter;)V

    sget-object p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->t:[Ljava/lang/String;

    iget p0, v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->r:I

    invoke-static {p0}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$a;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onAnimationCancel: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MenuIndicatorView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$b;->b:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object v1, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$b;->a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;

    iput p1, v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->r:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/AnimatorListenerAdapter;)V

    sget-object p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->t:[Ljava/lang/String;

    iget p0, v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->r:I

    invoke-static {p0}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$a;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onAnimationEnd: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MenuIndicatorView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
