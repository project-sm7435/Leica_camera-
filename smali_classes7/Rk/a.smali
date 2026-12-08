.class public final synthetic LRk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRk/a;->a:Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    sget v0, Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;->c:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRk/a;->a:Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;

    iget-object v0, p0, Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
