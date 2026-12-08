.class public final synthetic LCk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCk/d;->a:I

    iput-object p1, p0, LCk/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LCk/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LCk/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ns(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LCk/d;->b:Ljava/lang/Object;

    check-cast p0, LQ4/f;

    iput-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_1
    const-string p1, "MiScannerHelper"

    const-string v0, "requireScannerInstalled: dailog onDismiss"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, LCk/d;->b:Ljava/lang/Object;

    check-cast p0, LCk/i;

    iput-object p1, p0, LCk/i;->b:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
