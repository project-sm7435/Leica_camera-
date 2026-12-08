.class public final LE1/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string v0, "itemKey mismatch: "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BeautyUtils"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const-string p0, "pref_beautify_lts_makeups_ratio_key"

    return-object p0

    :pswitch_1
    const-string p0, "pref_beautify_bms_makeups_ratio_key"

    return-object p0

    :pswitch_2
    const-string p0, "pref_beautify_mll_makeups_ratio_key"

    return-object p0

    :pswitch_3
    const-string p0, "pref_beautify_xqc_makeups_ratio_key"

    return-object p0

    :pswitch_4
    const-string p0, "pref_beautify_myq_makeups_ratio_key"

    return-object p0

    :pswitch_5
    const-string p0, "pref_beautify_qcy_makeups_ratio_key"

    return-object p0

    :pswitch_6
    const-string p0, "pref_beautify_yanku_makeups_ratio_key"

    return-object p0

    :pswitch_7
    const-string p0, "pref_beautify_qianjin_makeups_ratio_key"

    return-object p0

    :pswitch_8
    const-string p0, "pref_beautify_ruanmei_makeups_ratio_key"

    return-object p0

    :pswitch_9
    const-string p0, "pref_beautify_yuanqi_makeups_ratio_key"

    return-object p0

    :pswitch_a
    const-string p0, "pref_beautify_xiazhi_makeups_ratio_key"

    return-object p0

    :pswitch_b
    const-string p0, "pref_beautify_danyan_makeups_ratio_key"

    return-object p0

    :pswitch_c
    const-string p0, "pref_beautify_tooth_white_key"

    return-object p0

    :pswitch_d
    const-string p0, "pref_beautify_hairline_ratio_key"

    return-object p0

    :pswitch_e
    const-string p0, "pref_beautify_lips_ratio_key"

    return-object p0

    :pswitch_f
    const-string p0, "pref_beautify_chin_ratio_key"

    return-object p0

    :pswitch_10
    const-string p0, "pref_beautify_jaw"

    return-object p0

    :pswitch_11
    const-string p0, "pref_beautify_cheekbone"

    return-object p0

    :pswitch_12
    const-string p0, "pref_beautify_temple"

    return-object p0

    :pswitch_13
    const-string p0, "pref_beautify_nose_tip"

    return-object p0

    :pswitch_14
    const-string p0, "pref_beautify_nose_ratio_key"

    return-object p0

    :pswitch_15
    const-string p0, "pref_beautify_enlarge_eye_ratio_key"

    return-object p0

    :pswitch_16
    const-string p0, "pref_beautify_hair_puffy_key"

    return-object p0

    :pswitch_17
    const-string p0, "pref_beautify_down_head_narrow"

    return-object p0

    :pswitch_18
    const-string p0, "pref_beautify_slim_face_ratio_key"

    return-object p0

    :pswitch_19
    const-string p0, "pref_beautify_makeup_ratio_key"

    return-object p0

    :pswitch_1a
    const-string p0, "pref_beautify_solid_ratio_key"

    return-object p0

    :pswitch_1b
    const-string p0, "pref_beautify_whiten_ratio_key"

    return-object p0

    :pswitch_1c
    const-string p0, "pref_beautify_skin_smooth_ratio_key"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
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

.method public static b()Ljava/lang/String;
    .locals 2

    invoke-static {}, LPe/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CNRegion"

    return-object v0

    :cond_0
    sget-object v0, LSa/c;->m0:Ljava/lang/String;

    sget-object v1, Le2/b;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "EastAsiaRegion"

    return-object v0

    :cond_1
    sget-object v1, Le2/b;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "SoutheastAsiaRegion"

    return-object v0

    :cond_2
    sget-object v1, Le2/b;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "INRegion"

    return-object v0

    :cond_3
    sget-object v1, Le2/b;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "RURegion"

    return-object v0

    :cond_4
    sget-object v1, Le2/b;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "AfricaRegion"

    return-object v0

    :cond_5
    const-string v0, "GLRegion"

    return-object v0
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "FrontTextureCapture"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FrontClassicalCapture"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isNeedHalJsonScene: scene is invalid!"

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "BeautyUtils"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return v0
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LAm/b;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_0

    const-string p1, "female"

    invoke-static {p0, p1}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMakeups2"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
