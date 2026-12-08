.class public final synthetic LU9/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    check-cast p1, Lmiuix/appcompat/app/m;

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/m;->l(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_0
    return-void
.end method
