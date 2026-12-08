.class public final LY2/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Event"

    return-object p0

    :cond_1
    const-string p0, "HotLaunch"

    return-object p0

    :cond_2
    const-string p0, "ColdLaunch"

    return-object p0

    :cond_3
    const-string p0, "Layout"

    return-object p0

    :cond_4
    const-string p0, "Module"

    return-object p0

    :cond_5
    const-string p0, "Display"

    return-object p0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "LOCKED"

    return-object p0

    :pswitch_1
    const-string p0, "FULL_USER"

    return-object p0

    :pswitch_2
    const-string p0, "USER_PORTRAIT"

    return-object p0

    :pswitch_3
    const-string p0, "USER_LANDSCAPE"

    return-object p0

    :pswitch_4
    const-string p0, "FULL_SENSOR"

    return-object p0

    :pswitch_5
    const-string p0, "REVERSE_PORTRAIT"

    return-object p0

    :pswitch_6
    const-string p0, "REVERSE_LANDSCAPE"

    return-object p0

    :pswitch_7
    const-string p0, "SENSOR_PORTRAIT"

    return-object p0

    :pswitch_8
    const-string p0, "SENSOR_LANDSCAPE"

    return-object p0

    :pswitch_9
    const-string p0, "NOSENSOR"

    return-object p0

    :pswitch_a
    const-string p0, "SENSOR"

    return-object p0

    :pswitch_b
    const-string p0, "BEHIND"

    return-object p0

    :pswitch_c
    const-string p0, "USER"

    return-object p0

    :pswitch_d
    const-string p0, "PORTRAIT"

    return-object p0

    :pswitch_e
    const-string p0, "LANDSCAPE"

    return-object p0

    :pswitch_f
    const-string p0, "UNSPECIFIED"

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
