.class public final synthetic Lcom/android/camera/fragment/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/l;->a:I

    iput-object p1, p0, Lcom/android/camera/fragment/l;->b:Lcom/android/camera/fragment/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/android/camera/fragment/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/camera/fragment/l;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlog/vv/q;->g0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/fragment/l;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lcom/android/camera/fragment/n;

    invoke-static {p0}, Lcom/android/camera/fragment/n;->ms(Lcom/android/camera/fragment/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
