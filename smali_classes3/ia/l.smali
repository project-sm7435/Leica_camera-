.class public final synthetic Lia/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lia/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lia/l;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lr8/e;->a:Lia/C0;

    const-string p0, "com.xiaomi.objectTrackingResults.UseNewCoordinate"

    return-object p0

    :pswitch_0
    new-instance p0, Lnb/b;

    invoke-direct {p0}, Lnb/b;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.ai.misd.motionCaptureType1"

    return-object p0

    :pswitch_2
    sget-boolean p0, LPe/c;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "com.xiaomi.miCam.dfx.afScreenDisplay"

    goto :goto_0

    :cond_0
    invoke-static {}, Ll9/p0;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.qti.stats.internal.perFrame.frameControl.AFFrameControl"

    goto :goto_0

    :cond_1
    const-string p0, "org.quic.camera2.statsconfigs.AFFrameControl"

    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "com.mediatek.control.capture.highQualityYuv"

    return-object p0

    :pswitch_4
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.burst.shootFPS"

    return-object p0

    :pswitch_5
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.distortion.ultraWideDistortionLevel"

    return-object p0

    :pswitch_6
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.supernight.raw.enabled"

    return-object p0

    :pswitch_7
    sget-object p0, Lia/x0;->a:Lia/C0;

    const-string p0, "com.xiaomi.cinematicIntellTruck.FeatureEnable"

    return-object p0

    :pswitch_8
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.videoBokeh.sizeInfo"

    return-object p0

    :pswitch_9
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.algoup.dualCalibrationData"

    return-object p0

    :pswitch_a
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.RepeatingShootHdr"

    return-object p0

    :pswitch_b
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.streamingfeature.availablehFrontMaxResolutions"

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
