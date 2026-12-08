.class public final synthetic LZq/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LZq/m;->a:I

    iput-object p1, p0, LZq/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LZq/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZq/m;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LZq/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/n;

    iget-object p1, p0, Lcom/google/android/material/datepicker/n;->g0:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/n;->es()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/material/datepicker/DateSelector;->P()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/n;->e0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget p1, p0, Lcom/google/android/material/datepicker/n;->T:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, Lcom/google/android/material/datepicker/n;->T:I

    iget-object p1, p0, Lcom/google/android/material/datepicker/n;->e0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/n;->is(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/n;->hs()V

    return-void

    :pswitch_1
    iget-object p0, p0, LZq/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->a:LLr/p;

    invoke-virtual {v0}, LLr/p;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p1}, LAv/d;->g(Landroid/view/View;)Lar/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->b:Lvv/l;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
