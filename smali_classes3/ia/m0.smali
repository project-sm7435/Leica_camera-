.class public final synthetic Lia/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lia/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lia/m0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "com.xiaomi.depthExpand.mode"

    return-object p0

    :pswitch_0
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string p0, "com.qti.stats_control.is_lls_needed"

    return-object p0

    :pswitch_1
    sget-object p0, Lia/B0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.hht.disabled"

    return-object p0

    :pswitch_2
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "com.mediatek.control.capture.flipmode"

    return-object p0

    :pswitch_3
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.beauty.cheekBoneRatio"

    return-object p0

    :pswitch_4
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string p0, "com.xiaomi.faceAECstrategy.value"

    return-object p0

    :pswitch_5
    sget-object p0, Lia/z0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.adjustSoftlightMode.lightmode"

    return-object p0

    :pswitch_6
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string p0, "com.xiaomi.camera.soundTimeWhenAnchor"

    return-object p0

    :pswitch_7
    sget-object p0, Lia/v0;->a:Lia/C0;

    const-string/jumbo p0, "xiaomi.capabilities.bokehFallbackSupported"

    return-object p0

    :pswitch_8
    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "com.xiaomi.capabilities.quick_view_support"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "xiaomi.capabilities.quick_view_support"

    :goto_0
    return-object p0

    :pswitch_9
    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_1

    const-string p0, "com.xiaomi.scaler.availableLimitStreamConfigurations"

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "xiaomi.scaler.availableLimitStreamConfigurations"

    :goto_1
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
