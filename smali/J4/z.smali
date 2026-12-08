.class public final synthetic LJ4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ4/z;->a:I

    iput-object p1, p0, LJ4/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, v0, LJ4/z;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-boolean v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->M0:LGg/N;

    invoke-virtual {v0}, LGg/N;->g()Z

    move-result v3

    const v14, 0x3e99999a    # 0.3f

    if-nez v3, :cond_1

    iget-object v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v2}, LGg/N;->i(Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    move-object v15, v3

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_9

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q0:Z

    move v7, v3

    :goto_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    const-string v10, "WmGalleryPreference"

    if-ge v7, v8, :cond_13

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGg/F;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v12, 0x7f0e0408

    invoke-virtual {v11, v12, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    if-nez v7, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, LK2/f;->b(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v11, v12, v13, v1, v14}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    const v1, 0x7f0b0d01

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v12, 0x7f0b0bf9

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/HorizontalScrollView;

    const v13, 0x7f0b0d06

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, LGg/F;->b()Ljava/lang/String;

    move-result-object v13

    const-string v2, "addWatermarkGroup: groupName="

    const-string v3, ", groupType="

    invoke-static {v2, v13, v3}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v8, LGg/F;->d:LGg/F$a;

    const-string v17, ""

    if-eqz v3, :cond_4

    iget-object v3, v3, LGg/F$a;->d:Ljava/lang/String;

    :goto_1
    move-object/from16 v18, v0

    goto :goto_2

    :cond_4
    move-object/from16 v3, v17

    goto :goto_1

    :goto_2
    const-string v0, "groupType : "

    move-wide/from16 v19, v5

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "WatermarkGroup"

    invoke-static {v6, v5}, LAt/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v8, LGg/F;->d:LGg/F$a;

    if-eqz v2, :cond_5

    iget-object v2, v2, LGg/F$a;->d:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v2, v17

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LAt/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LEICA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1415d9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-virtual {v12, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LGg/F;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v11

    const/4 v2, 0x1

    const/4 v11, 0x1

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/cam/watermark/a;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v12, 0x7f0e041c

    const/4 v6, 0x0

    invoke-virtual {v8, v12, v14, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v6, 0x7f0b0d15

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    const v12, 0x7f0b0d10

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move-object/from16 v21, v0

    const v0, 0x7f0b0d09

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move/from16 v22, v2

    const v2, 0x7f0b0d16

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v23, v3

    invoke-virtual {v5}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v13, v3}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v5

    iget-object v5, v4, Landroidx/preference/Preference;->a:Landroid/content/Context;

    move-object/from16 v25, v9

    const v9, 0x7f14157b

    invoke-virtual {v5, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v24 .. v24}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->u0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v24 .. v24}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, LOh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v9

    move-object/from16 v26, v2

    invoke-virtual/range {v24 .. v24}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v2

    move/from16 v27, v3

    const-string v3, "category_watermark_download_new_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v10

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    invoke-virtual/range {v18 .. v18}, LGg/N;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;->setChecked(Z)V

    iget-boolean v2, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q0:Z

    if-nez v2, :cond_8

    iput-object v8, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l0:Landroid/view/View;

    iput v7, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    :cond_8
    iput-object v13, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n0:Ljava/lang/String;

    iput v11, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->p0:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v13, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v9, 0x7f14157a

    invoke-virtual {v5, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v6, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->m0:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    iput-object v12, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->s0:Landroid/widget/ImageView;

    :cond_9
    invoke-virtual/range {v18 .. v18}, LGg/N;->n()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "category_watermark_video_first_enter_after_download"

    goto :goto_5

    :cond_a
    const-string v2, "category_watermark_first_enter_after_download"

    :goto_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v5, v2, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual/range {v24 .. v24}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v8, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l0:Landroid/view/View;

    iput v7, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q0:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, LXh/a;->g()LXh/a;

    invoke-virtual {v3, v2}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v3}, LXh/a;->c()V

    :cond_b
    new-instance v3, Lv5/i;

    move-object v2, v13

    move-object v13, v0

    move v0, v10

    move-object v10, v2

    move v2, v7

    move-object v9, v8

    move-wide/from16 v29, v19

    move-object/from16 v32, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v26

    move/from16 v5, v27

    move-object/from16 v31, v28

    invoke-direct/range {v3 .. v13}, Lv5/i;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;ZLcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;Lcom/xiaomi/cam/watermark/a;Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;ILandroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v18 .. v18}, LGg/N;->g()Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v5, :cond_d

    invoke-virtual {v9, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v3, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->I0:Z

    if-eqz v3, :cond_c

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v9, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_c
    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v9, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_d
    move v3, v0

    :goto_7
    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "addWatermarkItem success -> item name:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", id:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    move-object/from16 v7, v31

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_e

    move/from16 v22, v0

    :cond_e
    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object v13, v10

    move-object/from16 v0, v21

    move-object/from16 v9, v25

    move-wide/from16 v19, v29

    move-object/from16 v3, v32

    move-object v10, v7

    move v7, v2

    move/from16 v2, v22

    goto/16 :goto_4

    :cond_f
    move/from16 v22, v2

    move-object/from16 v32, v3

    move v2, v7

    move-object v7, v10

    move-object v10, v13

    move-wide/from16 v29, v19

    const/4 v0, 0x0

    const v3, 0x3ecccccd    # 0.4f

    iget-boolean v5, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->I0:Z

    if-eqz v5, :cond_11

    if-eqz v22, :cond_10

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    const v3, 0x3e99999a    # 0.3f

    goto :goto_8

    :cond_11
    if-eqz v22, :cond_10

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_8
    iget-object v1, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_12

    move-object/from16 v5, v32

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    const-string v1, "addWatermarkGroup success -> group name:"

    invoke-static {v1, v10}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v7, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v7, v2, 0x1

    move v14, v3

    move-wide/from16 v5, v29

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v0

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_13
    move-object/from16 v18, v0

    move v0, v3

    move-wide/from16 v29, v5

    move-object/from16 v25, v9

    move-object v7, v10

    invoke-static/range {v25 .. v25}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0405

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0182

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/Button;

    const v3, 0x7f1415c8

    move-object/from16 v5, v25

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lv5/h;

    invoke-direct {v3, v4}, Lv5/h;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->j0:Landroidx/preference/l;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v18 .. v18}, LGg/N;->g()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_14

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l0()V

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showCloudWatermark: cost time -> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, v29

    invoke-static {v2, v3, v1}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    :goto_9
    iget-object v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lv5/n;

    invoke-direct {v1, v4}, Lv5/n;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_16
    iget-object v0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->B0:Landroid/os/HandlerThread;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_17
    :goto_a
    return-void

    :pswitch_0
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->requestLayout()V

    return-void

    :pswitch_1
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/DragLayout;

    invoke-static {v0}, Lcom/android/camera/ui/DragLayout;->b(Lcom/android/camera/ui/DragLayout;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Lp5/r;

    invoke-static {v0}, Lp5/r;->ms(Lp5/r;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v1, v0, Lmiuix/appcompat/app/NumberPickerPanel;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, Lmiuix/appcompat/app/NumberPickerPanel;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget-object v3, v0, Lmiuix/appcompat/app/NumberPickerPanel;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iget-object v4, v0, Lmiuix/appcompat/app/NumberPickerPanel;->b:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, v0, Lmiuix/appcompat/app/NumberPickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr v2, v3

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    if-gtz v1, :cond_18

    goto :goto_b

    :cond_18
    iget-object v2, v0, Lmiuix/appcompat/app/NumberPickerPanel;->b:Landroid/widget/TextView;

    mul-int/lit8 v3, v1, 0x2

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v0, Lmiuix/appcompat/app/NumberPickerPanel;->c:Landroid/widget/TextView;

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_b
    return-void

    :pswitch_4
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Lg6/i$a;

    iget-object v1, v0, Lg6/i$a;->d:Ljava/util/ArrayList;

    new-instance v2, LM9/s;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lg6/i$a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/i;

    iget-object v2, v2, Lh6/i;->a:Lg6/j;

    if-nez v2, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v3, v0, Lg6/i$a;->e:Lg6/i;

    iget-object v4, v3, Lg6/i;->b:Landroid/util/SparseArray;

    iget v2, v2, Lg6/j;->b:I

    invoke-static {v2, v4}, LX5/c;->a(ILandroid/util/SparseArray;)Z

    move-result v4

    if-nez v4, :cond_19

    const/4 v4, -0x1

    if-eq v2, v4, :cond_19

    iget-object v4, v3, Lg6/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Lg6/i;->b(I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_1b
    return-void

    :pswitch_5
    const-string/jumbo v1, "this$0"

    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Ld/i$d;

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ld/i$d;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x0

    iput-object v3, v0, Ld/i$d;->b:Ljava/lang/Runnable;

    :cond_1c
    return-void

    :pswitch_6
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->a(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/d;

    invoke-interface {v0}, Lio/reactivex/d;->onComplete()V

    return-void

    :pswitch_8
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1e

    const v1, 0x800013

    goto :goto_d

    :cond_1e
    const/16 v1, 0x11

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :goto_e
    return-void

    :pswitch_9
    iget-object v0, v0, LJ4/z;->b:Ljava/lang/Object;

    check-cast v0, LJ4/F;

    invoke-static {v0}, LJ4/F;->ns(LJ4/F;)V

    return-void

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
