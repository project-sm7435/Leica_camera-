.class public final synthetic LE1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget p0, p0, LE1/n;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/features/mode/idcard/IdCardModule;->ms()V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const-string v1, "com.android.camera"

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lcom/xiaomi/camera/performance/PTEManager;->a(IIILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "CAMERA_APP_PRE_READ"

    invoke-static {p0, v2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/a;->w1:I

    const/16 p0, -0x13

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
