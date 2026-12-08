.class public final Lz9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    sget-object v7, LLr/n;->e:Ljava/util/Set;

    const-string v7, "android.intent.extra.CAMERA_FILTER_MODE"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "android.intent.extra.CAMERA_PRO_STYLE_MODE"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "android.intent.extra.CAMERA_CV_TYPE"

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "android.intent.extra.CAMERA_CC_LOCK"

    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "android.intent.extra.CAMERA_MASTER_FILTER_MODE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    const-string v4, "camera_call"

    const-string v3, "click"

    const-string v1, "android.intent.action.MAIN"

    const-string v6, "com.android.systemui.camera_launch_source"

    const-string v5, "android.intent.extra.USE_REAR_CAMERA"

    if-nez v18, :cond_8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v2, -0x1

    goto :goto_1

    :sswitch_0
    const-string v2, "filter_LVIV"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "filter_LNAT"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v2, "filter_LBWNAT"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_3
    const-string v2, "filter_LBWHC"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_0
    const v2, 0x7f140502

    goto :goto_2

    :pswitch_1
    const v2, 0x7f140500

    goto :goto_2

    :pswitch_2
    const v2, 0x7f140521

    goto :goto_2

    :pswitch_3
    const v2, 0x7f140520

    :goto_2
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/effect/EffectController;->q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li3/b;

    iget v12, v11, Li3/b;->c:I

    if-ne v12, v2, :cond_5

    invoke-virtual {v11}, Li3/b;->a()I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v10

    iget v11, v10, Lu2/W;->u:I

    invoke-virtual {v10, v11}, Lu2/W;->D(I)I

    move-result v10

    sget-object v11, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v11

    const-class v12, Lr2/t;

    invoke-virtual {v11, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/U;

    invoke-virtual {v11, v8, v9, v10}, Lv2/U;->r(Ljava/util/ArrayList;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8}, Lv2/U;->s(IZ)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, Lbt/a;

    const/4 v10, 0x3

    invoke-direct {v9, v2, v10}, Lbt/a;-><init>(II)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v8, LH4/s;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, LH4/s;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v2, "filter.widget"

    invoke-static {v2, v4, v3}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, Lv2/H0;->i:Z

    return-void

    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "0"

    if-nez v7, :cond_10

    if-eqz v10, :cond_f

    invoke-static {}, Ll9/h;->C2()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "2"

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    :goto_4
    const/16 v17, -0x1

    goto :goto_5

    :sswitch_4
    const-string v7, "lens_90mm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    const/16 v17, 0x3

    goto :goto_5

    :sswitch_5
    const-string v7, "lens_75mm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    const/16 v17, 0x2

    goto :goto_5

    :sswitch_6
    const-string v7, "lens_50mm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    const/16 v17, 0x1

    goto :goto_5

    :sswitch_7
    const-string v7, "lens_35mm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_4

    :cond_c
    const/16 v17, 0x0

    :goto_5
    packed-switch v17, :pswitch_data_1

    goto :goto_6

    :pswitch_4
    move-object v8, v2

    goto :goto_6

    :pswitch_5
    const-string v8, "4"

    goto :goto_6

    :pswitch_6
    const-string v8, "1"

    goto :goto_6

    :pswitch_7
    const-string v8, "3"

    :goto_6
    invoke-static {v8}, Lcom/android/camera/data/data/F;->x0(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v7, v2, Lu2/W;->u:I

    invoke-virtual {v2, v7}, Lu2/W;->D(I)I

    move-result v2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Lr2/L;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/L;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "OFF"

    invoke-virtual {v7, v2, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_d
    const/16 v2, 0xab

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/android/camera/data/data/p;->y0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/u;->a()I

    move-result v7

    const/4 v8, 0x2

    if-gt v7, v8, :cond_e

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/U;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/U;

    invoke-virtual {v7, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/I;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/I;

    invoke-virtual {v7, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_e
    const-string v2, "lens.widget"

    invoke-static {v2, v4, v3}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, Lv2/H0;->i:Z

    return-void

    :cond_10
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/U;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/U;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lr2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa7

    invoke-virtual {v2, v4, v3}, Lr2/U;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iput-object v8, v2, Lv2/H0;->l:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, Lv2/H0;->i:Z

    return-void

    :cond_11
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/m;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/m;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lr2/m;->c:Z

    const/16 v3, 0xab

    invoke-virtual {v2, v3, v8}, Lr2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, Lv2/H0;->i:Z

    return-void

    :cond_12
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-class v4, Lv2/i0;

    const/16 v7, 0xa2

    if-nez v3, :cond_18

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/i;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/i;

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lr2/i;->s(Z)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v8, Ls2/c;

    invoke-virtual {v2, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/c;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ls2/c;->u(Z)V

    invoke-static {v7, v8}, Lcom/android/camera/data/data/p;->V0(IZ)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v8, Lr2/g0;

    invoke-virtual {v2, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/g0;

    invoke-virtual {v2, v7}, Lr2/g0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v9

    invoke-virtual {v9, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/i;

    iget-object v9, v3, Lr2/i;->g:Ljava/util/ArrayList;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {v8}, Lr2/r1;->e(Ljava/lang/String;)I

    move-result v8

    iget-object v3, v3, Lr2/i;->g:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    goto :goto_7

    :cond_13
    const-string v3, "8,60"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "8,120"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "3001"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_15
    :goto_7
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/c0;

    invoke-virtual {v3, v7}, Lv2/c0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3, v7}, Lv2/c0;->o(I)V

    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_16
    invoke-static {v7}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_17

    invoke-static {v7, v8}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_17
    invoke-static {v7, v8}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-virtual {v0, v15}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iput-boolean v8, v0, Lv2/H0;->i:Z

    return-void

    :cond_18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "master_red"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "master_green"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v8, 0x0

    goto :goto_8

    :cond_19
    const v8, 0x7f1404a2

    goto :goto_8

    :cond_1a
    const v8, 0x7f14049f

    :goto_8
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/effect/EffectController;->q(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3/b;

    iget v3, v2, Li3/b;->c:I

    if-ne v3, v8, :cond_1b

    iget v8, v2, Li3/b;->n:I

    goto :goto_9

    :cond_1c
    const/4 v8, 0x0

    :goto_9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v8, :cond_20

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/c0;

    invoke-virtual {v3, v7}, Lv2/c0;->o(I)V

    invoke-static {v7}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v7, v2}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :cond_1d
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/A;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/A;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2, v7}, Lr2/A;->u(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_a

    :cond_1e
    const-string v3, "off"

    invoke-virtual {v2, v7, v3}, Lr2/A;->setComponentValue(ILjava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v7, v3}, Lr2/A;->y(IZ)V

    :cond_1f
    :goto_a
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lz9/b;

    invoke-direct {v3, v8, v1}, Lz9/b;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/s;

    const/4 v9, 0x7

    invoke-direct {v3, v9}, LH4/s;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_20
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/capture/y0;

    const/4 v10, 0x3

    invoke-direct {v3, v10, v1, v0}, Lcom/android/camera/features/mode/capture/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_21
    :goto_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ea5012b -> :sswitch_3
        -0x65fb0d99 -> :sswitch_2
        -0x351dee64 -> :sswitch_1
        -0x351dcf62 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0xd330a23 -> :sswitch_7
        0xd33e01c -> :sswitch_6
        0xd34db9f -> :sswitch_5
        0xd35b198 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraRedCaptureWidgetProvider;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "defaultLayoutInPA"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v5, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraRedVideoWidgetProvider;

    invoke-direct {v1, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
