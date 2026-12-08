.class public final Lo8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwq/e<",
        "Lvq/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lvq/a;",
            ">;"
        }
    .end annotation

    const-class p0, Lvq/a;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_manual_"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lwq/f;)V
    .locals 8

    check-cast p1, Lvq/a;

    const-string p0, "params"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_ev"

    iget-object v0, p1, Lvq/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->m()I

    move-result p0

    sget-object v0, Lq8/a;->a:Ljava/lang/String;

    const/4 v0, -0x1

    if-eq v0, p0, :cond_1

    const/16 v1, 0x3e8

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ltq/f;->d(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "auto"

    :goto_1
    const-string v1, "attr_focus_position"

    invoke-virtual {p2, p0, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lvq/a;->a:I

    const/16 v1, 0xa7

    const-string v2, "1"

    const-string v3, "getString(...)"

    const-string v4, "0"

    if-ne v1, p0, :cond_2

    new-instance v1, Lo8/a$a;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-string v6, "pref_camera_whitebalance_key_new"

    invoke-virtual {v5, v6, v2}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-string v6, "pref_qc_camera_exposuretime_key"

    invoke-virtual {v5, v6, v4}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-string v7, "pref_qc_camera_iso_key"

    invoke-virtual {v6, v7, v4}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5, v4}, Lo8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    sget v1, LIp/d;->a:I

    invoke-static {}, Lcom/android/camera/module/a0;->k()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/android/camera/module/a0;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->U0()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    invoke-static {}, Lcom/android/camera/module/a0;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lo8/a$a;

    invoke-direct {v1, v2, v4, v4}, Lo8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_2
    new-instance v1, Lo8/a$a;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const-string v6, "pref_qc_pro_video_whitebalance_k_value_key"

    invoke-virtual {v5, v6, v2}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/C0;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/C0;

    if-eqz v5, :cond_6

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    iget v7, v6, Lu2/W;->u:I

    invoke-virtual {v6, v7}, Lu2/W;->D(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lr2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v4

    :goto_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-string v7, "pref_qc_pro_video_camera_iso_key"

    invoke-virtual {v6, v7, v4}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5, v4}, Lo8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v1, Lo8/a$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lq8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "attr_awb"

    invoke-virtual {p2, v2, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lo8/a$a;->b:Ljava/lang/String;

    invoke-static {v2}, Lq8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "attr_et"

    invoke-virtual {p2, v2, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lo8/a$a;->c:Ljava/lang/String;

    invoke-static {v1}, Lq8/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_iso"

    invoke-virtual {p2, v1, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->j()I

    move-result v1

    iget v2, p1, Lvq/a;->b:I

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->q()I

    move-result v1

    if-ne v2, v1, :cond_8

    const-string/jumbo v1, "tele"

    goto :goto_6

    :cond_8
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->K()I

    move-result v1

    if-ne v2, v1, :cond_9

    const-string/jumbo v1, "ultratele"

    goto :goto_6

    :cond_9
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->e()I

    move-result v1

    if-ne v2, v1, :cond_a

    const-string/jumbo v1, "wide"

    goto :goto_6

    :cond_a
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->z()I

    move-result v1

    if-ne v2, v1, :cond_b

    const-string v1, "front"

    goto :goto_6

    :cond_b
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->n()I

    move-result v1

    if-ne v2, v1, :cond_c

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Q5()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "macro"

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_d

    const-string v3, "attr_lens"

    invoke-virtual {p2, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    iget-boolean v1, v1, Lcom/xiaomi/camera/effect/EffectController;->p:Z

    invoke-static {v1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "attr_focus_peak"

    invoke-virtual {p2, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    iget-boolean v1, v1, Lcom/xiaomi/camera/effect/EffectController;->q:Z

    invoke-static {v1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "attr_exposure_feedback"

    invoke-virtual {p2, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->p()Ljava/lang/String;

    move-result-object v1

    const-string v3, "off"

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    const-string v1, "false"

    :goto_7
    const-string v4, "attr_reference_line"

    invoke-virtual {p2, v1, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v1

    invoke-static {v1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "attr_gradient"

    invoke-virtual {p2, v1, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result v1

    invoke-static {v1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "attr_center_mark"

    invoke-virtual {p2, v1, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    invoke-static {v1}, LKr/i;->u(F)Ljava/lang/String;

    move-result-object v1

    const-string v4, "attr_zoom_ratio"

    invoke-virtual {p2, v1, v4}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v4, Lr2/G;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/G;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lr2/G;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LMz/d;->h(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_f

    const-string v0, "average_photometry"

    goto :goto_8

    :cond_f
    if-ne v4, v0, :cond_10

    const-string v0, "center_weight"

    goto :goto_8

    :cond_10
    if-ne v1, v0, :cond_11

    const-string v0, "center_photometry"

    goto :goto_8

    :cond_11
    const-string/jumbo v0, "unspecified"

    :goto_8
    const-string v5, "attr_auto_exposure"

    invoke-virtual {p2, v0, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lq8/a;->l(II)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v0, "attr_sat_device"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-boolean p0, p1, Lvq/a;->d:Z

    if-eqz p0, :cond_16

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p1

    invoke-virtual {p1}, Lv6/e;->N()Ll9/g;

    move-result-object p1

    invoke-static {p1}, Ll9/h;->g0(Ll9/g;)I

    move-result p1

    const-class v0, Lr2/e0;

    invoke-static {v0}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    invoke-virtual {v0}, Lr2/e0;->H()Z

    move-result v0

    if-ne p1, v4, :cond_13

    if-eqz p0, :cond_15

    const-string v3, "48M_ON"

    goto :goto_9

    :cond_13
    if-ne p1, v1, :cond_14

    if-eqz p0, :cond_15

    const-string v3, "64M_ON"

    goto :goto_9

    :cond_14
    if-eqz v0, :cond_15

    const-string v3, "108M_ON"

    :cond_15
    :goto_9
    const-string p0, "attr_supreme_pixel_value"

    invoke-virtual {p2, v3, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    return-void
.end method
