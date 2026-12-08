.class public final synthetic Lia/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lia/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lia/f;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "com.mediatek.3afeature.aishutISO"

    return-object p0

    :pswitch_1
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.hdr.hdrDetected"

    return-object p0

    :pswitch_2
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.aishutter.existmotion"

    return-object p0

    :pswitch_3
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "com.xiaomi.saliency.afDetected"

    return-object p0

    :pswitch_4
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "com.xiaomi.cinematicIntellFocus.RegisterType"

    return-object p0

    :pswitch_5
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.imageQuality.isHighQualityPreferred"

    return-object p0

    :pswitch_6
    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "com.mediatek.streamingfeature.hdr10"

    goto :goto_0

    :cond_0
    sget-boolean p0, LPe/c;->k:Z

    if-eqz p0, :cond_1

    const-string p0, "com.xiaomi.miCam.sessionParameters.hdrVideoMode"

    goto :goto_0

    :cond_1
    const-string p0, "org.codeaurora.qcamera3.sessionParameters.HDRVideoMode"

    :goto_0
    return-object p0

    :pswitch_7
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.sensorInfo.fullsizeQuad.isoRange"

    return-object p0

    :pswitch_8
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.cinematicVideoSize"

    return-object p0

    :pswitch_9
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.bokehRelightModes"

    return-object p0

    :pswitch_a
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.capabilities.bokehBeautyLensSupported"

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
