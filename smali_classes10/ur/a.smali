.class public final synthetic Lur/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/I;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur/a;->a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;

    iput-boolean p2, p0, Lur/a;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->t:[Ljava/lang/String;

    iget-object v1, p0, Lur/a;->a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v2

    iget-boolean v3, v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->s:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LJq/j;->top_config_color_mm_light:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    new-instance v4, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/a;

    invoke-direct {v4, v3, v2}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/a;-><init>(II)V

    sget-object v2, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->t:[Ljava/lang/String;

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    const/4 v6, 0x5

    const-string v7, "**"

    if-ge v5, v6, :cond_1

    aget-object v6, v2, v5

    new-instance v8, Lv1/e;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lv1/e;-><init>([Ljava/lang/String;)V

    sget-object v9, Lp1/J;->a:Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8, v9, v4}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lv1/e;Ljava/lang/Object;LD1/c;)V

    new-instance v8, Lv1/e;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lv1/e;-><init>([Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v8, v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lv1/e;Ljava/lang/Object;LD1/c;)V

    add-int/2addr v5, v0

    goto :goto_1

    :cond_1
    iget-boolean v2, v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->s:Z

    if-eqz v2, :cond_2

    new-instance v2, LD1/c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4}, LD1/c;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->H:[Ljava/lang/String;

    :goto_2
    if-ge v3, v6, :cond_2

    aget-object v5, v4, v3

    new-instance v8, Lv1/e;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Lv1/e;-><init>([Ljava/lang/String;)V

    sget-object v5, Lp1/J;->a:Landroid/graphics/PointF;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v8, v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lv1/e;Ljava/lang/Object;LD1/c;)V

    add-int/2addr v3, v0

    goto :goto_2

    :cond_2
    iget-boolean p0, p0, Lur/a;->b:Z

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto :goto_3

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :goto_3
    iget-object p0, v1, Lcom/airbnb/lottie/LottieAnimationView;->o:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
