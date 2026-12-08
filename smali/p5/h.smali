.class public final synthetic Lp5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;I)V
    .locals 0

    iput p2, p0, Lp5/h;->a:I

    iput-object p1, p0, Lp5/h;->b:Lcom/android/camera/fragment/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lp5/h;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, Lp5/h;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lz4/C;

    iput-object p1, p0, Lz4/C;->Y:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, Lp5/h;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lp5/r;

    iput-object p1, p0, Lp5/r;->B0:Lmiuix/appcompat/app/m;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
