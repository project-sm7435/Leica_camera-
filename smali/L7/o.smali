.class public final LL7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL7/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LL7/o;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lvq/b;

    return-object p0

    :pswitch_0
    const-class p0, LL7/p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, LL7/o;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "M_proVideo_"

    return-object p0

    :pswitch_0
    const-string p0, "key_camera_performance"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lwq/f;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const-string v2, "params"

    const/4 v3, 0x1

    iget p0, p0, LL7/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvq/b;

    invoke-static {p2, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lvq/b;->f:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltq/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_quality"

    invoke-virtual {p2, p0, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lvq/b;->h:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_video_fps"

    invoke-virtual {p2, p0, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result p0

    :goto_0
    invoke-static {p0}, Lq8/a;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "attr_filter"

    invoke-virtual {p2, v2, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/android/camera/data/data/i;->z(IZ)I

    move-result p0

    invoke-static {p0}, Lq8/a;->d(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_value_filter"

    invoke-virtual {p2, p0, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_gradient"

    invoke-virtual {p2, p0, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_center_mark"

    invoke-virtual {p2, p0, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lvq/b;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_log"

    invoke-virtual {p2, p0, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lk7/a;->b()Z

    move-result p0

    const-string v2, "on"

    if-eqz p0, :cond_1

    const-string p0, "attr_bluetooth_sco"

    invoke-virtual {p2, v2, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-boolean p0, p1, Lvq/b;->p:Z

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v4, "attr_auto_hibernation"

    invoke-virtual {p2, p0, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lvq/b;->q:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "attr_auto_hibernation_count"

    invoke-virtual {p2, p0, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lvq/b;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result p0

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v4, "attr_audio_map"

    invoke-virtual {p2, p0, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lvq/b;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result p0

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v4, "attr_histogram_video"

    invoke-virtual {p2, p0, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->k()Z

    move-result p0

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v4, "attr_pro_mode_headset"

    invoke-virtual {p2, p0, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->k()Z

    move-result p0

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v4, "attr_pro_mode_bluetooth_earphone_video"

    invoke-virtual {p2, p0, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->l()Z

    move-result p0

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v4, "attr_pro_mode_karaoke"

    invoke-virtual {p2, p0, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->A0()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "attr_video_surround_sound"

    goto :goto_1

    :cond_2
    const-string v4, "attr_video_3d_video"

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/i;->i0()Z

    move-result v5

    invoke-static {v5}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LH1/a;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "attr_video_intel_replace_wind_denoise_video"

    goto :goto_2

    :cond_3
    const-string v4, "attr_pro_mode_ai_noise_reduction_video"

    :goto_2
    invoke-static {}, Lcom/android/camera/data/data/x;->b()Z

    move-result v5

    invoke-static {v5}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lvq/b;->c:I

    iget-boolean v5, p1, Lvq/b;->a:Z

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v8, 0xb4

    if-eqz v5, :cond_4

    invoke-static {v4}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result v4

    invoke-static {v4}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_ai_audio_single_video"

    invoke-virtual {p2, v4, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    const/16 v5, 0xa4

    if-eq v4, v5, :cond_6

    if-ne v4, v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v3

    :goto_4
    invoke-static {}, LPe/b;->A0()Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v5, :cond_e

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v9, Lr2/d;

    invoke-virtual {v5, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/d;

    if-nez v5, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v9

    const-class v10, Lr2/g;

    invoke-virtual {v9, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/g;

    invoke-virtual {v5}, Lr2/d;->n()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v3, :cond_b

    if-eq v5, v1, :cond_a

    if-eq v5, v0, :cond_9

    if-eq v5, v6, :cond_8

    const-string v4, "pickup_type_entry"

    :goto_5
    move-object v5, v7

    goto :goto_7

    :cond_8
    const-string v4, "audio_zoom"

    goto :goto_5

    :cond_9
    const-string v4, "forward_backward_pickup"

    goto :goto_5

    :cond_a
    const-string v4, "backward_pickup"

    goto :goto_5

    :cond_b
    const-string v4, "forward_pickup"

    goto :goto_5

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v9, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_d
    move-object v4, v7

    :goto_6
    const-string/jumbo v5, "surround_pickup"

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    :goto_7
    const-string v9, "attr_ai_audio_pickup_type"

    invoke-virtual {p2, v4, v9}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_audio_gain_adjustment"

    invoke-virtual {p2, v4, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {}, LPe/b;->A0()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v4}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result v4

    invoke-static {v4}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_ai_audio_zoom_focus"

    invoke-virtual {p2, v4, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static {v4}, Lcom/android/camera/data/data/p;->G(I)Z

    move-result v4

    invoke-static {v4}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_ai_audio_new"

    invoke-virtual {p2, v4, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->N()Ll9/g;

    move-result-object v4

    invoke-static {v4}, Ll9/h;->T4(Ll9/g;)Z

    move-result v5

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    if-eqz v5, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v4, "attr_video_hdr10"

    goto :goto_9

    :cond_10
    invoke-static {v4}, Ll9/h;->V4(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v4, "attr_video_hdr10_plus"

    goto :goto_9

    :cond_11
    invoke-static {v4}, Ll9/h;->W4(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "attr_video_hlg"

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "attr_video_true_colour"

    goto :goto_9

    :cond_13
    const-string v4, "attr_video_hdr10_all_close"

    :goto_9
    const-string v5, "attr_video_hdr10_types"

    invoke-virtual {p2, v4, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lvq/b;->c:I

    if-ne v4, v8, :cond_1d

    invoke-static {v4}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v9, Lv2/C0;

    invoke-virtual {v5, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/C0;

    if-nez v5, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v5}, Lv2/C0;->j()I

    move-result v7

    invoke-virtual {v5, v4}, Lv2/C0;->n(I)LC8/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f3()Z

    move-result p0

    if-nez v7, :cond_16

    const-string v7, "none"

    goto :goto_a

    :cond_16
    if-eqz p0, :cond_17

    add-int/lit8 v5, v4, -0x1

    if-ne v7, v5, :cond_17

    const-string v7, "lut_film_warm"

    goto :goto_a

    :cond_17
    if-eqz p0, :cond_18

    add-int/lit8 v1, v4, -0x2

    if-ne v7, v1, :cond_18

    const-string v7, "lut_film_cool"

    goto :goto_a

    :cond_18
    if-eqz p0, :cond_19

    add-int/lit8 v0, v4, -0x3

    if-ne v7, v0, :cond_19

    const-string v7, "lut_film_classic"

    goto :goto_a

    :cond_19
    if-nez p0, :cond_1a

    add-int/lit8 v0, v4, -0x1

    if-eq v7, v0, :cond_1b

    :cond_1a
    if-eqz p0, :cond_1c

    sub-int/2addr v4, v6

    if-ne v7, v4, :cond_1c

    :cond_1b
    const-string v7, "709"

    goto :goto_a

    :cond_1c
    const-string v7, "import"

    :cond_1d
    :goto_a
    const-string p0, "attr_lut"

    invoke-virtual {p2, v7, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lvq/b;->c:I

    invoke-static {p0}, Lq8/a;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "attr_variable_aperture"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    iget p0, p1, Lvq/b;->c:I

    if-ne p0, v8, :cond_1f

    invoke-static {p0}, Lcom/android/camera/data/data/p;->M(I)Z

    move-result p0

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_cinelook"

    invoke-virtual {p2, p0, p1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Lr2/B0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/B0;

    if-eqz p0, :cond_20

    iget-boolean p1, p0, Lr2/B0;->a:Z

    if-nez p1, :cond_20

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v0, p1, Lu2/W;->u:I

    invoke-virtual {p1, v0}, Lu2/W;->D(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lr2/B0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_ei"

    invoke-virtual {p2, p0, p1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/b0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/b0;

    if-eqz p0, :cond_22

    iget-boolean p1, p0, Lv2/b0;->b:Z

    if-nez p1, :cond_22

    invoke-virtual {p0, v8}, Lv2/b0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_b

    :cond_21
    const-string v2, "off"

    :goto_b
    const-string p0, "attr_lofic_hdr"

    invoke-virtual {p2, v2, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    return-void

    :pswitch_0
    check-cast p1, LL7/p;

    invoke-static {p2, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_switch_camera"

    const-string/jumbo v0, "switch_camera_cost"

    invoke-virtual {p2, v0, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lq8/a;->a:Ljava/lang/String;

    const-string p0, "back"

    const-string v0, "front"

    iget v1, p1, LL7/p;->a:I

    if-ne v1, v3, :cond_23

    move-object v1, v0

    goto :goto_c

    :cond_23
    move-object v1, p0

    :goto_c
    const-string v2, "attr_switch_from_camera"

    invoke-virtual {p2, v1, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, LL7/p;->b:I

    if-ne v1, v3, :cond_24

    move-object p0, v0

    :cond_24
    const-string v0, "attr_switch_to_camera"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LL7/p;->c:I

    invoke-static {p0}, Ltq/f;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_switch_camera_in_mode"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LL7/p;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_duration"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LL7/p;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_perf_cnt"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LL7/p;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "attr_provider_crash_cnt"

    invoke-virtual {p2, p0, p1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
