.class public final synthetic Lcom/xiaomi/camera/imagecodec/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/camera/imagecodec/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/xiaomi/camera/imagecodec/b;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ImageSaver"

    const-string v1, "onParallelProcessFinish: interceptorChain null in parallelTaskData"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lpq/a;

    invoke-direct {p0}, Lpq/f;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "xiaomi.3Adebug.SFEParameter"

    return-object p0

    :pswitch_1
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "xiaomi.smoothTransition.masterCameraId"

    return-object p0

    :pswitch_2
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "xiaomi.fd.mifdcaptureparam"

    return-object p0

    :pswitch_3
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "xiaomi.ai.asd.previewenabled"

    return-object p0

    :pswitch_4
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "xiaomi.smoothTransition.fallback"

    return-object p0

    :pswitch_5
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "xiaomi.FakeSat.enabled"

    return-object p0

    :pswitch_6
    sget-object p0, Lia/x0;->a:Lia/C0;

    const-string p0, "com.xiaomi.sessionparams.asdDirtEnable"

    return-object p0

    :pswitch_7
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.smoothTransition.optUiZoomRange"

    return-object p0

    :pswitch_8
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.mediatek.hdrfeature.availableHdrModesVideo"

    return-object p0

    :pswitch_9
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "xiaomi.sensor.info.physicalSize"

    return-object p0

    :pswitch_a
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.QuickShotNextCaptureMask"

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/CaptureRequestVendorTags;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
