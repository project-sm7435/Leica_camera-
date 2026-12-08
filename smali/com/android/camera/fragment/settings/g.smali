.class public final Lcom/android/camera/fragment/settings/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Z)Lcom/android/camera/fragment/settings/h;
    .locals 10
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lcom/android/camera/fragment/settings/h;

    if-eqz p0, :cond_0

    const-string p0, "pref_camera_handle_snap_lite"

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    const-string p0, "pref_camera_handle_snap"

    goto :goto_0

    :goto_1
    const p0, 0x7f03003a

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const-string p0, "getStringArray(...)"

    invoke-static {v3, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f03003b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f140386

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string p0, "getString(...)"

    invoke-static {v6, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->k()V

    const v7, 0x7f140368

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x100

    invoke-direct/range {v1 .. v9}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lcom/android/camera/fragment/settings/h;
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "key"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v8, 0x7f03006f

    const v9, 0x7f03006e

    const v10, 0x7f14037d

    const v11, 0x7f030035

    const v12, 0x7f030032

    const v13, 0x7f140363

    const v14, 0x7f140362

    const v15, 0x7f140361

    const v16, 0x7f1411db

    const v7, 0x7f140360

    const-string v5, ""

    const-string v2, "get(...)"

    const-string v6, "getString(...)"

    const/16 v23, 0x0

    const-string v4, "getStringArray(...)"

    sparse-switch v1, :sswitch_data_0

    :goto_0
    const v1, 0x7f140b7d

    const v20, 0x7f140b99

    goto/16 :goto_c

    :sswitch_0
    const-string v1, "pref_camera_handle_button_lite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    new-instance v16, Lcom/android/camera/fragment/settings/h;

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->k()V

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LPe/b;->k()V

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LPe/b;->k()V

    const v22, 0x7f140e67

    const/16 v24, 0x100

    const-string v17, "pref_camera_handle_button_lite"

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v24}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v16

    :sswitch_1
    const-string v1, "pref_camera_video_watermark_type_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v24, Lcom/android/camera/fragment/settings/h;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v23

    invoke-static {v3, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/x;->C(I)I

    move-result v30

    const/16 v28, 0x0

    const/16 v32, 0x1a0

    const-string v25, "pref_camera_video_watermark_type_key"

    const/16 v31, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v32}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v24

    :sswitch_2
    const-string v1, "pref_camera_jpegquality_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030056

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030057

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/android/camera/fragment/settings/h;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140ea8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140ea9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v15, 0x100

    const-string v8, "pref_camera_jpegquality_key"

    const v13, 0x7f140eae

    invoke-direct/range {v7 .. v15}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v7

    :sswitch_3
    const-string v1, "pref_video_encoder_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f6()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f141172

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v7, Lcom/android/camera/fragment/settings/h;

    const v3, 0x7f030063

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f030064

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const v2, 0x7f141171

    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f141173

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v15, 0x100

    const-string v8, "pref_video_encoder_key"

    const v13, 0x7f14117b

    invoke-direct/range {v7 .. v15}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v7

    :sswitch_4
    const-string v1, "pref_metering_weight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v7, Lcom/android/camera/fragment/settings/h;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03005a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03005c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03005b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f140b7d

    invoke-static {v0, v6}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->T1()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, LPe/b;->U1()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140b99

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1}, LPe/b;->a1()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140b88

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    move/from16 v4, v23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140734

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v14, v0

    goto :goto_3

    :cond_9
    move/from16 v4, v23

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140733

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move/from16 v4, v23

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140732

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    const-string v12, "0"

    const/16 v15, 0x100

    const-string v8, "pref_metering_weight"

    const v13, 0x7f14072b

    invoke-direct/range {v7 .. v15}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v7

    :sswitch_5
    const v3, 0x7f140b99

    const-string v1, "pref_camera_handle_zoom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_4
    move/from16 v20, v3

    :goto_5
    const v1, 0x7f140b7d

    goto/16 :goto_c

    :cond_b
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v7, Lcom/android/camera/fragment/settings/h;

    const v1, 0x7f030042

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f030043

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1403a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7f140e69

    const/16 v15, 0x180

    const-string v8, "pref_camera_handle_zoom"

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v7

    :sswitch_6
    const v3, 0x7f140b99

    const-string v1, "pref_camera_handle_snap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_6
    goto :goto_4

    :cond_c
    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Lcom/android/camera/fragment/settings/g;->a(Z)Lcom/android/camera/fragment/settings/h;

    move-result-object v0

    return-object v0

    :sswitch_7
    const v3, 0x7f140b99

    const-string v1, "pref_cai_type_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    new-instance v5, Lcom/android/camera/fragment/settings/h;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03002b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x0

    aget-object v10, v0, v23

    invoke-static {v10, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f140d65

    const/16 v13, 0x1a0

    const-string v6, "pref_cai_type_key"

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v5

    :sswitch_8
    const v3, 0x7f140b99

    const-string v1, "pref_camera_watermark_type_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_7
    goto/16 :goto_4

    :cond_e
    new-instance v24, Lcom/android/camera/fragment/settings/h;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x0

    aget-object v3, v3, v23

    invoke-static {v3, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/x;->C(I)I

    move-result v30

    const/16 v28, 0x0

    const/16 v32, 0x1a0

    const-string v25, "pref_camera_watermark_type_key"

    const/16 v31, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v32}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v24

    :sswitch_9
    const v3, 0x7f140b99

    const-string v1, "pref_camera_long_press_shutter_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_6

    :cond_f
    new-instance v5, Lcom/android/camera/fragment/settings/h;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030058

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030059

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x0

    aget-object v10, v0, v23

    invoke-static {v10, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140eb5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v13, 0x100

    const-string v6, "pref_camera_long_press_shutter_key"

    const v11, 0x7f140eb8

    invoke-direct/range {v5 .. v13}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v5

    :sswitch_a
    const v3, 0x7f140b99

    const-string v1, "pref_camera_handle_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    new-instance v16, Lcom/android/camera/fragment/settings/h;

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->k()V

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LPe/b;->k()V

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LPe/b;->k()V

    const v22, 0x7f140e67

    const/16 v24, 0x100

    const-string v17, "pref_camera_handle_button"

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v24}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v16

    :sswitch_b
    const v3, 0x7f140b99

    const-string v1, "pref_camera_antibanding_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v5, Lcom/android/camera/fragment/settings/h;

    const v1, 0x7f03002c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f03002d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->p()Ljava/lang/String;

    move-result-object v10

    const-string v1, "getDefaultAntiBanding(...)"

    invoke-static {v10, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f140d6e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v13, 0x100

    const-string v6, "pref_camera_antibanding_key"

    const v11, 0x7f140d77

    invoke-direct/range {v5 .. v13}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v5

    :sswitch_c
    const v3, 0x7f140b99

    const-string v1, "pref_camera_image_format_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_7

    :cond_12
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LPe/b;->Y0(I)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LPe/b;->Y0(I)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LPe/b;->Y0(I)Z

    move-result v0

    :cond_13
    new-instance v7, Lcom/android/camera/fragment/settings/h;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03005f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14107f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141080

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v16, LAm/b;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const-string v8, "pref_camera_image_format_key"

    const/4 v11, 0x0

    const/4 v13, 0x1

    const v14, 0x7f140ee3

    invoke-direct/range {v7 .. v16}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/android/camera/fragment/settings/i;)V

    return-object v7

    :sswitch_d
    const v3, 0x7f140b99

    const-string v1, "pref_cai_copyright_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_6

    :cond_14
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/android/camera/fragment/settings/h;

    const/16 v23, 0x0

    aget-object v11, v8, v23

    const v12, 0x7f140d61

    const/16 v14, 0x1a0

    const-string v7, "pref_cai_copyright_key"

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v9, v8

    invoke-direct/range {v6 .. v14}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v6

    :sswitch_e
    const v3, 0x7f140b99

    const-string v1, "pref_camera_handle_snap_lite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_4

    :cond_15
    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lcom/android/camera/fragment/settings/g;->a(Z)Lcom/android/camera/fragment/settings/h;

    move-result-object v0

    return-object v0

    :sswitch_f
    const v3, 0x7f140b99

    const-string v1, "pref_camera_video_mode_live_photo_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "\udaef\udaf2\udae5\udaea\udae6\udae2\udae8"

    const v2, -0x2d2555

    invoke-static {v2, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DYNAMIC"

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, Lcom/android/camera/fragment/settings/h;

    const v3, 0x7f03005e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "STATIC"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_17

    move-object v11, v2

    goto :goto_8

    :cond_17
    move-object v11, v0

    :goto_8
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f141523

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v7, "pref_camera_video_mode_live_photo_state"

    const/16 v14, 0x100

    const v12, 0x7f141526

    invoke-direct/range {v6 .. v14}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v6

    :sswitch_10
    const v3, 0x7f140b99

    const-string v1, "pref_cai_username_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_4

    :cond_18
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/android/camera/fragment/settings/h;

    const/16 v23, 0x0

    aget-object v11, v8, v23

    const v12, 0x7f140d66

    const/16 v14, 0x1a0

    const-string v7, "pref_cai_username_key"

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v9, v8

    invoke-direct/range {v6 .. v14}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v6

    :sswitch_11
    const v20, 0x7f140b99

    const-string v1, "pref_camera_main_back_default_focal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_5

    :cond_19
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lv6/e;->M(I)Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->r(Ll9/g;)F

    move-result v0

    invoke-static {v0}, LLr/T;->f(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\uda99\uda93"

    const v2, -0x2d2555

    invoke-static {v2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\uda98\uda9e"

    invoke-static {v2, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LF8/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF8/o;-><init>(I)V

    invoke-virtual {v1, v12}, LF8/o;->y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LF8/o;->z(Ljava/lang/Object;)V

    iget-object v0, v1, LF8/o;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v10

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_1a

    aget-object v4, v10, v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f141093

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1a
    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Ljava/lang/String;

    const v1, 0x7f140b7d

    invoke-static {v1, v6}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v2, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c3()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, LY6/i;->a:LY6/j;

    invoke-interface {v4}, LY6/j;->I0()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v1}, LPe/b;->C0()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140b7b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1d

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v3, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140a00

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    move-object v15, v0

    goto :goto_b

    :cond_1d
    const/4 v5, 0x0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1409ff

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    const/4 v5, 0x0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1409fe

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    new-instance v16, LAm/c;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/android/camera/fragment/settings/h;

    const/4 v13, 0x1

    const v14, 0x7f1409fb

    const-string v8, "pref_camera_main_back_default_focal"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/android/camera/fragment/settings/i;)V

    return-object v7

    :sswitch_12
    const v1, 0x7f140b7d

    const v20, 0x7f140b99

    const-string v2, "pref_camera_handle_wheel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :goto_c
    const-string v2, "pref_camera_handle_ring_function_mode_"

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    move-object v6, v0

    goto :goto_d

    :cond_1f
    move-object v6, v3

    :goto_d
    if-eqz v6, :cond_2a

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v2, 0x5f

    invoke-static {v2, v6, v6}, LNw/p;->Z(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v5, 0xa2

    const v7, 0x7f03004d

    const v8, 0x7f030045

    if-eq v2, v5, :cond_27

    const/16 v5, 0xa3

    if-eq v2, v5, :cond_21

    const/16 v1, 0xa7

    if-eq v2, v1, :cond_24

    const/16 v1, 0xab

    if-eq v2, v1, :cond_26

    const/16 v1, 0xaf

    if-eq v2, v1, :cond_25

    const/16 v1, 0xb4

    if-eq v2, v1, :cond_24

    const/16 v1, 0xe1

    if-eq v2, v1, :cond_23

    const/16 v1, 0xe3

    if-eq v2, v1, :cond_22

    const/16 v1, 0xe5

    if-eq v2, v1, :cond_23

    const/16 v1, 0x100

    if-eq v2, v1, :cond_20

    const v1, 0x7f1403b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v8, 0x7f030048

    const v7, 0x7f030050

    const v2, 0x7f1403af

    move v11, v2

    move-object v2, v1

    move-object v1, v3

    goto/16 :goto_10

    :cond_20
    sget-object v1, LY6/i;->a:LY6/j;

    invoke-interface {v1}, LY6/j;->I0()I

    move-result v1

    const v8, 0x7f030047

    const v7, 0x7f03004f

    :cond_21
    :goto_e
    move v11, v1

    move-object v1, v3

    move-object v2, v1

    goto :goto_10

    :cond_22
    const v8, 0x7f030046

    const v7, 0x7f03004e

    const v1, 0x7f140b7e

    goto :goto_e

    :cond_23
    const v8, 0x7f03004b

    const v7, 0x7f030053

    const v1, 0x7f140ba0

    goto :goto_e

    :cond_24
    const v1, 0x7f140394

    goto :goto_f

    :cond_25
    const v8, 0x7f030044

    const v7, 0x7f03004c

    const v1, 0x7f140b97

    goto :goto_e

    :cond_26
    const v8, 0x7f030049

    const v7, 0x7f030051

    move-object v1, v3

    move-object v2, v1

    move/from16 v11, v20

    goto :goto_10

    :goto_f
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1403b1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v8, 0x7f03004a

    const v7, 0x7f030052

    const v5, 0x7f140b9b

    move v11, v5

    goto :goto_10

    :cond_27
    const v1, 0x7f140398

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140ba4

    move v11, v2

    move-object v2, v3

    :goto_10
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_28

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    aget-object v1, v1, v23

    :cond_28
    move-object v10, v1

    invoke-static {v10}, Lwv/l;->e(Ljava/lang/Object;)V

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_29
    move-object v12, v3

    move-object v7, v5

    new-instance v5, Lcom/android/camera/fragment/settings/h;

    const/16 v13, 0x100

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v5

    :cond_2a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "unknown preference key: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v2, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c3()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LPe/b;->Y()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x7f14038e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_2c
    const v2, 0x7f14038d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    const v2, 0x7f14038b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const v2, 0x7f14038c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const v2, 0x7f14038f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    new-instance v7, Lcom/android/camera/fragment/settings/h;

    invoke-virtual {v1}, LPe/b;->k()V

    const v2, 0x7f03003c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LPe/b;->k()V

    const v2, 0x7f03003f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140394

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LPe/b;->k()V

    const v13, 0x7f140e68

    const/16 v15, 0x100

    const-string v8, "pref_camera_handle_wheel"

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/android/camera/fragment/settings/h;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a4446be -> :sswitch_12
        -0x51f313a9 -> :sswitch_11
        -0x4763edfa -> :sswitch_10
        -0x3cca3eb5 -> :sswitch_f
        -0x30498596 -> :sswitch_e
        -0x1c4a3ea9 -> :sswitch_d
        -0x19975cc7 -> :sswitch_c
        -0x2057773 -> :sswitch_b
        -0x15c19d5 -> :sswitch_a
        0xde9bb4c -> :sswitch_9
        0x1db10d93 -> :sswitch_8
        0x25690e6a -> :sswitch_7
        0x2e1d1903 -> :sswitch_6
        0x2e204d0c -> :sswitch_5
        0x41a64ba2 -> :sswitch_4
        0x602f5fdc -> :sswitch_3
        0x7349fa39 -> :sswitch_2
        0x75441957 -> :sswitch_1
        0x78a9a642 -> :sswitch_0
    .end sparse-switch
.end method
