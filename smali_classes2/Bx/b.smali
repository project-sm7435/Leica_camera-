.class public final LBx/b;
.super Lh0/a;
.source "SourceFile"


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Li0/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lh0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Li0/h;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li0/h;->l(Ljava/lang/CharSequence;)V

    return-void
.end method
