.class public final synthetic LA3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/l;->a:I

    iput-object p1, p0, LA3/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LA3/l;->b:Ljava/lang/Object;

    iget p0, p0, LA3/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, LR6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_0
    check-cast p1, LR6/y0;

    check-cast v2, Lx4/v;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f060060

    goto :goto_0

    :cond_0
    const v0, 0x7f060061

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LR6/y0;->qo(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v2, LA3/k;

    invoke-virtual {v2, p1}, LA3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, LQ4/J;

    invoke-virtual {v2, p1}, LQ4/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, Lu2/k;

    invoke-virtual {v2, p1}, Lu2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/Y;

    check-cast v2, Lr6/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/android/camera/module/t;

    if-eqz p0, :cond_6

    check-cast p1, Lcom/android/camera/module/t;

    instance-of p0, p1, Lcom/android/camera/module/LongExposureModule;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v3, "pref_camera_tripod_key"

    invoke-virtual {p0, v3, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "configTripodMode: isTripodUiEnable = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-static {}, LR6/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LH4/u;

    const/16 v6, 0xc

    invoke-direct {v5, p1, v6}, LH4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Lr6/w;

    invoke-direct {v5, v4, v1}, Lr6/w;-><init>(ZI)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    instance-of v1, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {p1, v4}, Lcom/android/camera/features/mode/pixel/PixelModule;->updateTripodState(Z)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v3

    invoke-virtual {v3}, Ll9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v3

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->e1(Ll9/g;)Z

    move-result v1

    invoke-static {v3, v1}, Lja/C;->c(Landroid/hardware/camera2/CaptureResult;Z)Lja/C;

    move-result-object v1

    if-nez p0, :cond_2

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    const/4 v3, 0x7

    :goto_1
    iput v3, v1, Lja/C;->a:I

    invoke-virtual {v1}, Lja/C;->b()I

    move-result v1

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O()I

    move-result v3

    if-ge v1, v3, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->getPixelManager()Lm6/Q;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lm6/Q;->e:Lja/I;

    if-eqz v3, :cond_5

    if-nez p0, :cond_4

    move v0, v1

    :cond_4
    iput v0, v3, Lja/I;->b:I

    :cond_5
    invoke-virtual {p1, v4, v1}, Lcom/android/camera/features/mode/pixel/PixelModule;->getTripodTip(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/K;

    invoke-direct {v1, p1, v4}, Lr6/K;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/w;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/w;

    if-nez p0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lr6/f0;->Lc()I

    move-result p0

    invoke-virtual {p1, p0}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p0, p1}, Lr6/f0;->Z2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_5
    check-cast v2, Lm6/I;

    invoke-virtual {v2, p1}, Lm6/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Ll9/a;

    check-cast v2, Ll9/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v1, v2, Ll9/i0;->a:Ll9/j0;

    sget-object v2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    sget-object v2, Lia/z0;->C2:Lia/C0;

    invoke-virtual {v2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lp9/a$a;->a:Lp9/b;

    iget-boolean v1, v1, Ll9/j0;->y2:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "applyASDEnable: enable = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "MiCameraCompat"

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_7
    check-cast p1, LT6/f;

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, LT6/f;->fj(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->ae(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LO6/g;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->qp(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LO6/g;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->fq(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/module/Camera2Module;

    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {v2, p1}, Lcom/android/camera/module/Camera2Module;->Cq(Lcom/android/camera/module/Camera2Module;Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_c
    check-cast v2, LK4/h;

    invoke-virtual {v2, p1}, LK4/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v2, LA3/k;

    invoke-virtual {v2, p1}, LA3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v2, LX9/l3;

    invoke-virtual {v2, p1}, LX9/l3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v2, LX9/G2;

    invoke-virtual {v2, p1}, LX9/G2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, Lu2/x;

    check-cast v2, LX9/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu2/x;->a0()Z

    move-result p0

    iget-object p1, v2, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_11
    check-cast v2, LQ4/f;

    check-cast p1, LR6/N;

    invoke-static {v2, p1}, LQ4/f;->Ou(LQ4/f;LR6/N;)V

    return-void

    :pswitch_12
    check-cast p1, LW6/e;

    check-cast v2, LE1/x0$a;

    iget p0, v2, LE1/x0$a;->c:F

    iget v0, v2, LE1/x0$a;->a:I

    invoke-interface {p1, p0, v0}, LW6/e;->Ni(FI)V

    return-void

    :pswitch_13
    check-cast v2, LA3/k;

    invoke-virtual {v2, p1}, LA3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
