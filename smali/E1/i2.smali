.class public final synthetic LE1/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/i2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget p0, p0, LE1/i2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LF4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v1, "getApplication(...)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lg4/j;->e:Z

    sget-object v2, Lg4/j;->a:Lg4/j;

    const-string v3, "ImagePrinterManger"

    const/4 v4, 0x1

    const-string v5, "com.usb.printer.USB_PERMISSION"

    if-nez v1, :cond_2

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->y1()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v1, "usb"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.hardware.usb.UsbManager"

    invoke-static {v1, v6}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/usb/UsbManager;

    sput-object v1, Lg4/j;->c:Landroid/hardware/usb/UsbManager;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v6, 0x4000000

    invoke-static {p0, v0, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    new-instance v1, Lzm/b;

    invoke-direct {v1, p0}, Lzm/b;-><init>(Landroid/content/Context;)V

    iget-object v6, v1, Lzm/b;->a:LAm/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, LAm/h;->b:Lg4/j;

    sput-object v1, Lg4/j;->d:Lzm/b;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "InstantPhotoImageObserver"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lg4/j;->p:Landroid/os/Handler;

    new-instance v1, Lg4/e;

    sget-object v2, Lg4/j;->p:Landroid/os/Handler;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lg4/e;-><init>(Landroid/os/Handler;)V

    sput-object v1, Lg4/j;->q:Lg4/e;

    sput-boolean v4, Lg4/j;->e:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sput-object p0, Lg4/j;->i:Landroid/content/Context;

    goto :goto_2

    :cond_2
    :goto_1
    sget-boolean p0, Lg4/j;->e:Z

    const-string v1, "init "

    invoke-static {v1, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lg4/j;->i:Landroid/content/Context;

    if-eqz p0, :cond_3

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v2, Lg4/j;->n:Lg4/j$b;

    invoke-static {}, LSa/b;->d()I

    move-result v5

    invoke-virtual {p0, v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sput-boolean v4, Lg4/j;->f:Z

    :cond_3
    invoke-static {}, Lg4/j;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "has connected when init: "

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lg4/j;->l:LVz/a;

    if-eqz p0, :cond_6

    invoke-static {v0}, LVz/a;->a(Z)V

    goto :goto_3

    :cond_4
    sget-boolean p0, Lu2/U;->j:Z

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lg4/j;->l:LVz/a;

    if-eqz p0, :cond_6

    invoke-static {}, LVz/a;->c()V

    :cond_6
    :goto_3
    return-void

    :pswitch_1
    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/g1;

    invoke-direct {v1, v0}, LE1/g1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
