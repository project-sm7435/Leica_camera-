.class public final synthetic LI4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LI4/v;->a:I

    iput-object p1, p0, LI4/v;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LI4/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI4/v;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->js(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LI4/v;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LQ4/f;

    iput-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_1
    const/4 p1, 0x0

    iget-object p0, p0, LI4/v;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LM9/L;

    iput-object p1, p0, LM9/L;->g:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_2
    const/4 p1, 0x0

    iget-object p0, p0, LI4/v;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LI4/w;

    iput-object p1, p0, LI4/w;->l:Lmiuix/appcompat/app/m;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
