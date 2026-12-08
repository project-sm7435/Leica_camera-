.class public final synthetic Lia/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lia/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lia/X;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.beauty.shoulderSlimRatio"

    return-object p0

    :pswitch_0
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.smoothTransition.detected"

    return-object p0

    :pswitch_1
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "com.xiaomi.ext.control.storage.enable"

    return-object p0

    :pswitch_2
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.nightmotioncapture.mode"

    return-object p0

    :pswitch_3
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.ai.segment.enabled"

    return-object p0

    :pswitch_4
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.offlinelog.flush.enabled"

    return-object p0

    :pswitch_5
    sget-object p0, Lia/x0;->a:Lia/C0;

    const-string p0, "com.mediatek.streamingfeature.hfpsMode"

    return-object p0

    :pswitch_6
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.capabilities.nightSnapFullFovSupport"

    return-object p0

    :pswitch_7
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.portraitrepair"

    return-object p0

    :pswitch_8
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.ext.capabilities.watermark.version"

    return-object p0

    :pswitch_9
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.ciqsupport.supported"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
