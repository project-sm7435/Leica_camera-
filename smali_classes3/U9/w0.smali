.class public final LU9/w0;
.super LU9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU9/a<",
        "LU9/x0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final C(Landroid/app/Application;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/android/camera/data/data/F;->Q0()Z

    move-result v2

    const-string v3, "0"

    const v4, 0x7f140a15

    const-string v5, "1"

    const-string v6, "2"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    const-string v2, "3"

    invoke-virtual {v0, v2, v8}, LU9/a;->p(Ljava/lang/String;Ljava/lang/String;)LU9/Q;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f030026

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f140a19

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const-string v14, "3"

    const-string v10, "Style"

    const-class v11, LU9/x0;

    const/16 v17, 0x1

    move/from16 v16, p2

    invoke-static/range {v10 .. v18}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v2

    check-cast v2, LU9/x0;

    iget-object v9, v0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {v9, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v6, v8}, LU9/a;->p(Ljava/lang/String;Ljava/lang/String;)LU9/Q;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f030025

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f140a18

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const-string v13, "2"

    const-string v9, "Style"

    const-class v10, LU9/x0;

    const/16 v16, 0x1

    move/from16 v15, p2

    invoke-static/range {v9 .. v17}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v2

    check-cast v2, LU9/x0;

    iget-object v6, v0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {v6, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v0, v5, v8}, LU9/a;->p(Ljava/lang/String;Ljava/lang/String;)LU9/Q;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f030024

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const-string v13, "1"

    const-string v9, "Style"

    const-class v10, LU9/x0;

    const/16 v16, 0x1

    move/from16 v15, p2

    invoke-static/range {v9 .. v17}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v2

    check-cast v2, LU9/x0;

    iget-object v4, v0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {v4, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, v3, v8}, LU9/a;->p(Ljava/lang/String;Ljava/lang/String;)LU9/Q;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030023

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f140a17

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const-string v13, "0"

    const-string v9, "Style"

    const-class v10, LU9/x0;

    const/16 v16, 0x1

    move/from16 v15, p2

    invoke-static/range {v9 .. v17}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v1

    check-cast v1, LU9/x0;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_3
    const-string v2, "p_pref_qc_camera_style_color_temp_key_5"

    const-string/jumbo v9, "p_pref_qc_camera_style_tone_key_-25"

    const-string v10, "p_pref_qc_camera_style_color_tone_key_-25"

    filled-new-array {v9, v10, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "p_pref_qc_camera_style_tone_key_-50"

    const-string v10, "p_pref_qc_camera_style_texture_key_-20"

    const-string v11, "p_pref_qc_camera_style_color_tone_key_5"

    const-string v12, "p_pref_qc_camera_style_color_temp_key_-35"

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v9, "p_pref_qc_camera_style_tone_key_35"

    const-string v10, "p_pref_qc_camera_style_color_temp_key_-6"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v6, v8}, LU9/a;->p(Ljava/lang/String;Ljava/lang/String;)LU9/Q;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f140a16

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const-string v13, "2"

    const-string v9, "Style"

    const-class v10, LU9/x0;

    const/16 v16, 0x1

    move/from16 v15, p2

    invoke-static/range {v9 .. v17}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v6

    check-cast v6, LU9/x0;

    iget-object v9, v0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {v9, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v5, v8}, LU9/a;->p(Ljava/lang/String;Ljava/lang/String;)LU9/Q;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f140a14

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const-string v13, "1"

    const-string v9, "Style"

    const-class v10, LU9/x0;

    const/16 v16, 0x1

    move/from16 v15, p2

    move-object/from16 v17, v18

    invoke-static/range {v9 .. v17}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v5

    check-cast v5, LU9/x0;

    iget-object v6, v0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {v6, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v0, v3, v8}, LU9/a;->p(Ljava/lang/String;Ljava/lang/String;)LU9/Q;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const-string v13, "0"

    const-string v9, "Style"

    const-class v10, LU9/x0;

    const/16 v16, 0x1

    move/from16 v15, p2

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v17}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v1

    check-cast v1, LU9/x0;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final bridge synthetic E(Landroid/content/Context;ILU9/Q;)V
    .locals 0

    check-cast p3, LU9/x0;

    return-void
.end method

.method public final bridge synthetic F(ILU9/Q;)V
    .locals 0

    check-cast p2, LU9/x0;

    return-void
.end method

.method public final d(Landroid/content/Context;II)LU9/Q;
    .locals 10

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f030023

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    const p0, 0x7f140a17

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-class v2, LU9/x0;

    const/4 v8, 0x1

    const-string v1, "Style"

    const/4 v4, 0x0

    const-string v5, "0"

    move v7, p3

    invoke-static/range {v1 .. v9}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object p0

    check-cast p0, LU9/x0;

    return-object p0
.end method

.method public final j(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final k(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "Style"

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LU9/x0;",
            ">;"
        }
    .end annotation

    const-class p0, LU9/x0;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "pref_camera_first_style_official_loaded_key"

    return-object p0
.end method

.method public final r(LU9/Q;Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    check-cast p1, LU9/x0;

    invoke-static {}, Lcom/android/camera/data/data/F;->Q0()Z

    move-result p0

    const-wide/16 p1, 0x0

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x2

    if-eqz p0, :cond_3

    const-wide/16 v4, 0x3

    cmp-long p0, p4, v4

    if-nez p0, :cond_0

    const-string p0, "d3"

    return-object p0

    :cond_0
    cmp-long p0, p4, v2

    if-nez p0, :cond_1

    const-string p0, "d2"

    return-object p0

    :cond_1
    cmp-long p0, p4, v0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    cmp-long p0, p4, p1

    if-nez p0, :cond_6

    const-string p0, "d0"

    return-object p0

    :cond_3
    cmp-long p0, p4, v2

    if-nez p0, :cond_4

    const-string p0, "high_contrast"

    return-object p0

    :cond_4
    cmp-long p0, p4, v0

    if-nez p0, :cond_5

    const-string/jumbo p0, "soft_blues"

    return-object p0

    :cond_5
    cmp-long p0, p4, p1

    if-nez p0, :cond_6

    :goto_0
    const-string p0, "classical_film"

    return-object p0

    :cond_6
    const-string p0, ""

    return-object p0
.end method

.method public final v()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
