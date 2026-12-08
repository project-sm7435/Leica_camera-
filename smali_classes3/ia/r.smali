.class public final synthetic Lia/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lia/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lia/r;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lr8/e;->a:Lia/C0;

    const-string p0, "com.xiaomi.cinematicIntellTruck.Results"

    return-object p0

    :pswitch_0
    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "xiaomi.camera.awb.cct"

    goto :goto_0

    :cond_0
    const-string p0, "com.qti.stats.awbwrapper.AWBCCT"

    :goto_0
    return-object p0

    :pswitch_1
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "com.addParameters.sprdNotifyNextCapture"

    return-object p0

    :pswitch_2
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.ai.asd.sdsrui"

    return-object p0

    :pswitch_3
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "com.xiaomi.satFastzoom.isZoomSpeedUp"

    return-object p0

    :pswitch_4
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.autoCrop.autoCropState"

    return-object p0

    :pswitch_5
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.snapshot.imageName"

    return-object p0

    :pswitch_6
    sget-object p0, Lia/x0;->a:Lia/C0;

    const-string p0, "com.xiaomi.sessionparams.EnableVideoHDR"

    return-object p0

    :pswitch_7
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.camera.bokehinfo.slaveCameraId"

    return-object p0

    :pswitch_8
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.adjustSoftlightMode.setting.support"

    return-object p0

    :pswitch_9
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.depthExpand"

    return-object p0

    :pswitch_a
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.superResolution.isHdsrZSLSupported"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
