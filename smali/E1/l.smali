.class public final synthetic LE1/l;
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

    iput p2, p0, LE1/l;->a:I

    iput-object p1, p0, LE1/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, LE1/l;->b:Ljava/lang/Object;

    iget p0, p0, LE1/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lj7/b;

    iput-object p1, v0, Lj7/b;->h:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_0
    check-cast v0, LQ9/f;

    iput-object p1, v0, LQ9/f;->c:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/a;->w1:I

    check-cast v0, Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
