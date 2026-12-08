.class public final synthetic LO9/j;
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

    iput p2, p0, LO9/j;->a:I

    iput-object p1, p0, LO9/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LO9/j;->b:Ljava/lang/Object;

    iget p0, p0, LO9/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/ui/DollyProcessView;

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/DollyProcessView;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    sget p0, Lmiuix/appcompat/app/NumberPickerPanel;->n:I

    check-cast v0, Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {v0}, Lmiuix/appcompat/app/NumberPickerPanel;->a()V

    return-void

    :pswitch_1
    check-cast v0, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, LR6/D;->Df(I)Z

    :cond_0
    return-void

    :pswitch_2
    sget p0, LTn/B;->m:I

    check-cast v0, LTn/B;

    invoke-virtual {v0}, LTn/B;->ls()V

    return-void

    :pswitch_3
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->e:I

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
