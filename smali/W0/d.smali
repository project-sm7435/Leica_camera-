.class public final synthetic LW0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LW0/d;->a:I

    iput-object p2, p0, LW0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LW0/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LW0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW0/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LW0/d;->b:Ljava/lang/Object;

    check-cast p0, Lma/C;

    iget-object v1, p0, Lma/C;->a:Landroid/hardware/camera2/CameraManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v1, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, p0, Lma/C;->a:Landroid/hardware/camera2/CameraManager;

    :cond_0
    iget-object v1, p0, Lma/C;->a:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p0, Lma/C;->e:Lma/C$a;

    sget-object v3, Lma/W;->a:LLr/h0;

    invoke-virtual {v3}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v0}, Lma/C;->d(Ljava/lang/String;)Lma/f;

    move-result-object v2

    invoke-virtual {v2}, Lma/f;->a()V

    sget-object v2, Lma/W;->a:LLr/h0;

    invoke-virtual {v2}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lma/A;

    invoke-direct {v3, p0, v0, v1}, Lma/A;-><init>(Lma/C;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LW0/d;->b:Ljava/lang/Object;

    check-cast v0, Lii/f;

    iget-object p0, p0, LW0/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v0, Lii/f;->a:Loq/a$a;

    const/16 v1, 0xe7

    invoke-virtual {v0, p0, v1}, Loq/a$a;->d(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LW0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "update: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LW0/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/android/camera/fragment/smartComposition/v1/a;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LW0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/idm/api/IDMService;

    iget-object p0, p0, LW0/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/constant/ResponseCode$AdvertisingCode;

    invoke-static {v0, p0}, Lcom/xiaomi/idm/api/IDMServer;->d(Lcom/xiaomi/idm/api/IDMService;Lcom/xiaomi/idm/constant/ResponseCode$AdvertisingCode;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LW0/d;->b:Ljava/lang/Object;

    check-cast v0, LW0/e;

    iget-object v0, v0, LW0/e;->b:LV0/O;

    const/4 v1, 0x3

    iget-object p0, p0, LW0/d;->c:Ljava/lang/Object;

    check-cast p0, LV0/u;

    invoke-virtual {v0, p0, v1}, LV0/O;->a(LV0/u;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
