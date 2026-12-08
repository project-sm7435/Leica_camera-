.class public final LYk/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYk/d;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYk/d;


# direct methods
.method public constructor <init>(LYk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYk/d$g;->a:LYk/d;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3f0e38e4

    mul-float/2addr p2, p1

    iget-object p0, p0, LYk/d$g;->a:LYk/d;

    iput p2, p0, LYk/d;->p:F

    const p2, 0x3e3a2e8c

    mul-float/2addr p1, p2

    iput p1, p0, LYk/d;->q:F

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lal/a;

    iget p2, p0, LYk/d;->p:F

    iget-object p1, p1, Lal/a;->b:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LYk/g;

    iget-object p1, p1, LYk/g;->i:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcl/e;

    iget-object p2, p1, Lcl/e;->b:Lcl/a;

    iget-boolean p1, p1, Lcl/e;->c:Z

    invoke-static {p0, p2, p1}, LYk/d;->ns(LYk/d;Lcl/a;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LYk/d;->ps(LYk/d;)V

    return-void

    :cond_0
    invoke-static {p0}, LYk/d;->os(LYk/d;)V

    return-void
.end method
