.class public final Lr2/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe4

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lr2/q1;->a:[I

    const/16 v0, 0xaa

    const/16 v1, 0xd2

    const/16 v2, 0xce

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lr2/q1;->b:[I

    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "SUPER_NIGHT_VIDEO"

    return-object p0

    :sswitch_1
    const-string p0, "PORTRAIT_FILL_LIGHT"

    return-object p0

    :sswitch_2
    const-string p0, "MSG_GROUP_PHOTO"

    return-object p0

    :sswitch_3
    const-string p0, "EV_VALUE"

    return-object p0

    :sswitch_4
    const-string p0, "EV_TIP"

    return-object p0

    :sswitch_5
    const-string p0, "SMART_COMPOSITION"

    return-object p0

    :sswitch_6
    const-string p0, "LOFIC"

    return-object p0

    :sswitch_7
    const-string p0, "DOLBY_VISION"

    return-object p0

    :sswitch_8
    const-string p0, "NEW_MACRO_MODE"

    return-object p0

    :sswitch_9
    const-string p0, "SECOND_SCREEN_FLASH"

    return-object p0

    :sswitch_a
    const-string p0, "EXPOSURE_FEEDBACK"

    return-object p0

    :sswitch_b
    const-string p0, "VIDEO_PROMPTER_SECOND_SCREEN"

    return-object p0

    :sswitch_c
    const-string p0, "MACRO_MODE"

    return-object p0

    :sswitch_d
    const-string p0, "AI_DETECT"

    return-object p0

    :sswitch_e
    const-string p0, "BEAUTY"

    return-object p0

    :sswitch_f
    const-string p0, "RAW"

    return-object p0

    :sswitch_10
    const-string p0, "TIMER"

    return-object p0

    :sswitch_11
    const-string p0, "WATER_MARK"

    return-object p0

    :sswitch_12
    const-string p0, "SUBTITLE"

    return-object p0

    :sswitch_13
    const-string p0, "SUPER_EIS"

    return-object p0

    :sswitch_14
    const-string p0, "BACK"

    return-object p0

    :sswitch_15
    const-string p0, "BLANK"

    return-object p0

    :sswitch_16
    const-string p0, "CCLOCK"

    return-object p0

    :sswitch_17
    const-string p0, "METER"

    return-object p0

    :sswitch_18
    const-string p0, "SLOW_MOTION_QUALITY"

    return-object p0

    :sswitch_19
    const-string p0, "VIDEO_PROMPTER"

    return-object p0

    :sswitch_1a
    const-string p0, "RATIO"

    return-object p0

    :sswitch_1b
    const-string p0, "ULTRA_PIXEL"

    return-object p0

    :sswitch_1c
    const-string p0, "VIDEO_QUALITY"

    return-object p0

    :sswitch_1d
    const-string p0, "LIVE_SHOT"

    return-object p0

    :sswitch_1e
    const-string p0, "PORTRAIT_REPAIR"

    return-object p0

    :sswitch_1f
    const-string p0, "SLOW_MOTION_FPS"

    return-object p0

    :sswitch_20
    const-string p0, "FOCUS_PEAK"

    return-object p0

    :sswitch_21
    const-string p0, "MORE"

    return-object p0

    :sswitch_22
    const-string p0, "HDR"

    return-object p0

    :sswitch_23
    const-string p0, "FLASH"

    return-object p0

    :sswitch_24
    const-string p0, "CV_TYPE"

    return-object p0

    :sswitch_25
    const-string p0, "INVALID"

    return-object p0

    :sswitch_26
    const-string p0, "VIDEO_SUB_FPS"

    return-object p0

    :sswitch_27
    const-string p0, "VIDEO_SUB_QUALITY"

    return-object p0

    :sswitch_28
    const-string p0, "DUAL_VIDEO_RECORD_TYPE"

    return-object p0

    :sswitch_29
    const-string p0, "TIMER_BURST"

    return-object p0

    :sswitch_2a
    const-string p0, "SUPER_EIS_PRO"

    return-object p0

    :sswitch_2b
    const-string p0, "PRIVACY_WATERMARK"

    return-object p0

    :sswitch_2c
    const-string p0, "EIS"

    return-object p0

    :sswitch_2d
    const-string p0, "FRONT_PORTRAIT_CENTER"

    return-object p0

    :sswitch_2e
    const-string p0, "MOTION_CAPTURE"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x95 -> :sswitch_2e
        0x98 -> :sswitch_2d
        0xa0 -> :sswitch_2c
        0xa3 -> :sswitch_2b
        0xa5 -> :sswitch_2a
        0xaa -> :sswitch_29
        0xab -> :sswitch_28
        0xad -> :sswitch_27
        0xae -> :sswitch_26
        0xb0 -> :sswitch_25
        0xbe -> :sswitch_24
        0xc1 -> :sswitch_23
        0xc2 -> :sswitch_22
        0xc5 -> :sswitch_21
        0xc7 -> :sswitch_20
        0xcc -> :sswitch_1f
        0xcd -> :sswitch_1e
        0xce -> :sswitch_1d
        0xd0 -> :sswitch_1c
        0xd1 -> :sswitch_1b
        0xd2 -> :sswitch_1a
        0xd3 -> :sswitch_19
        0xd5 -> :sswitch_18
        0xd6 -> :sswitch_17
        0xd7 -> :sswitch_16
        0xd8 -> :sswitch_15
        0xd9 -> :sswitch_14
        0xda -> :sswitch_13
        0xdc -> :sswitch_12
        0xdf -> :sswitch_11
        0xe2 -> :sswitch_10
        0xed -> :sswitch_f
        0xef -> :sswitch_e
        0xf2 -> :sswitch_d
        0xff -> :sswitch_c
        0x100 -> :sswitch_b
        0x102 -> :sswitch_a
        0x110 -> :sswitch_9
        0x209 -> :sswitch_8
        0xb22 -> :sswitch_7
        0xb23 -> :sswitch_6
        0xb25 -> :sswitch_5
        0xb26 -> :sswitch_4
        0xb27 -> :sswitch_3
        0xb30 -> :sswitch_2
        0xb31 -> :sswitch_1
        0xd41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_8

    const/16 v0, 0xce

    if-eq p0, v0, :cond_7

    const/16 v0, 0xd1

    if-eq p0, v0, :cond_6

    const/16 v0, 0xdd

    if-eq p0, v0, :cond_5

    const/16 v0, 0xed

    if-eq p0, v0, :cond_4

    const/16 v0, 0xfc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x106

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe4

    if-ne p0, v0, :cond_0

    const-string p0, "pref_camera_tilt_shift_mode"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "unknown config item: "

    invoke-static {v1, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "pref_color_enhance"

    return-object p0

    :cond_2
    const-string p0, "pref_speech_shutter"

    return-object p0

    :cond_3
    const-string p0, "pref_hand_gesture"

    return-object p0

    :cond_4
    const-string p0, "pref_camera_raw_key"

    return-object p0

    :cond_5
    const-string p0, "pref_document_mode_key"

    return-object p0

    :cond_6
    const-string p0, "pref_camera_ultra_pixel"

    return-object p0

    :cond_7
    const-string p0, "pref_camera_live_shot_enabled"

    return-object p0

    :cond_8
    const-string p0, "pref_camera_ai_scene_mode_key"

    return-object p0
.end method
