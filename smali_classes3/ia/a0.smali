.class public final synthetic Lia/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lia/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lia/a0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "com.xiaomi.lens.apertureMode"

    return-object p0

    :pswitch_0
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.bokeh.triggerFallback"

    return-object p0

    :pswitch_1
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "com.xiaomi.subjectTracker.roiResultApp"

    return-object p0

    :pswitch_2
    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "com.mediatek.ispfeature.controlContrastLevel"

    goto :goto_0

    :cond_0
    const-string p0, "org.codeaurora.qcamera3.contrast.level"

    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.beauty.aiSceneDetected"

    return-object p0

    :pswitch_4
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "com.xiaomi.qcfa.expectSize"

    return-object p0

    :pswitch_5
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.QuickShotDelayTimeFactor"

    return-object p0

    :pswitch_6
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.precaptureaf.supported"

    return-object p0

    :pswitch_7
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.enableLongPressSwitchVideo"

    return-object p0

    :pswitch_8
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.UltraRawFeatureMask"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
