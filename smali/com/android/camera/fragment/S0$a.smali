.class public final Lcom/android/camera/fragment/S0$a;
.super LEl/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/S0;->qs(JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/fragment/S0;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/S0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/S0$a;->c:Lcom/android/camera/fragment/S0;

    iput-boolean p2, p0, Lcom/android/camera/fragment/S0$a;->b:Z

    return-void
.end method


# virtual methods
.method public final D(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/S0$a;->c:Lcom/android/camera/fragment/S0;

    iget-object v1, v0, Lcom/android/camera/fragment/S0;->a:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p0, p0, Lcom/android/camera/fragment/S0$a;->b:Z

    if-eqz p0, :cond_0

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA8/j;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, LA8/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/h;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, LE3/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LW6/a;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/k;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, LE4/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p0, v0, Lcom/android/camera/fragment/S0;->b:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/android/camera/fragment/S0;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iput-boolean p1, p0, Lv2/H0;->C:Z

    iput-boolean p1, v0, Lcom/android/camera/fragment/S0;->s:Z

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/S0$a;->c:Lcom/android/camera/fragment/S0;

    invoke-static {v0}, Lcom/android/camera/fragment/S0;->ns(Lcom/android/camera/fragment/S0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAnimationCancel: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/S0$a;->D(Landroid/view/View;)V

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/S0$a;->c:Lcom/android/camera/fragment/S0;

    invoke-static {v0}, Lcom/android/camera/fragment/S0;->ms(Lcom/android/camera/fragment/S0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAnimationEnd: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/S0$a;->D(Landroid/view/View;)V

    return-void
.end method
