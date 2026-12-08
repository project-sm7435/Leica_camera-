.class public final LG3/k;
.super LR1/i$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:LG3/f;


# direct methods
.method public constructor <init>(LG3/f;FF)V
    .locals 0

    iput-object p1, p0, LG3/k;->c:LG3/f;

    iput p2, p0, LG3/k;->a:F

    iput p3, p0, LG3/k;->b:F

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    invoke-static {}, LF3/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG3/j;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, LG3/k;->c:LG3/f;

    iget-object p1, p1, LG3/f;->e:Landroid/view/View;

    sget-object v0, Lf2/e;->c:Lf2/e;

    const v1, 0x7f060095

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lf2/e;->a(IZ)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, LG3/k;->c:LG3/f;

    iget-object p1, p1, LG3/f;->f:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LG3/k;->c:LG3/f;

    iget-object p1, p1, LG3/f;->f:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, LG3/k;->c:LG3/f;

    iget-object p1, p1, LG3/f;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, LG3/k;->c:LG3/f;

    iget-object p1, p1, LG3/f;->f:Landroid/widget/ImageView;

    iget v0, p0, LG3/k;->a:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, LG3/k;->c:LG3/f;

    iget-object p1, p1, LG3/f;->f:Landroid/widget/ImageView;

    iget v0, p0, LG3/k;->b:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    iget-object p1, p0, LG3/k;->c:LG3/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG3/f;->Z0(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, LG3/k;->c:LG3/f;

    invoke-virtual {p0}, LG3/f;->c()V

    return-void
.end method
