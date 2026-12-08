.class public final Lu3/d;
.super Lu3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lv3/e;I)V
    .locals 0

    iput p2, p0, Lu3/d;->b:I

    invoke-direct {p0, p1}, Lu3/a;-><init>(Lv3/e;)V

    return-void
.end method


# virtual methods
.method public final a(Lv3/c;)Lv3/d;
    .locals 0

    iget p1, p0, Lu3/d;->b:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p1, "[CvTypeFeature]initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lu3/d;->b:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "MacroModeFeature"

    return-object p0

    :pswitch_0
    const-string p0, "CvTypeFeature"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lv3/h;)Z
    .locals 2

    iget v0, p0, Lu3/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lu3/a;->d(Lv3/h;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string v0, "mutexInfo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/i0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/i0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lv3/h;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lu3/a;->d(Lv3/h;)Z

    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lv3/h;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    iget p1, p0, Lu3/d;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-static {p0}, Lu3/a;->j(Lu3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lu3/a;->j(Lu3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lv3/c;)Z
    .locals 2

    iget v0, p0, Lu3/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lu3/a;->f(Lv3/c;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/i0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/i0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lv3/c;)V
    .locals 12

    iget v0, p0, Lu3/d;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "processFeature"

    invoke-virtual {p0, v0}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v0

    iget-object v1, p0, Lu3/a;->a:Lv3/e;

    iget-object v2, v1, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v2

    invoke-interface {v2}, Lk6/h;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    const-string v2, "ON"

    invoke-static {p1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configNewMacroMode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v4}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_1
    iget-object v1, v1, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    const-string v5, "getCapabilities(...)"

    invoke-static {v1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LQ4/J;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LQ4/J;-><init>(I)V

    new-instance v7, LA3/l;

    const/16 v8, 0x11

    invoke-direct {v7, v6, v8}, LA3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    const/16 v5, 0xa2

    if-eqz v2, :cond_4

    if-eq v0, v5, :cond_3

    const/16 v6, 0xa9

    if-ne v0, v6, :cond_4

    :cond_3
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA9/T;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, LA9/T;-><init>(I)V

    new-instance v8, LE1/p5;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v9}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LBk/c;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, LBk/c;-><init>(I)V

    new-instance v8, LK4/p;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v9}, LK4/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_5
    invoke-static {v0, v4}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LK4/q;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, LK4/q;-><init>(I)V

    new-instance v8, LD4/b;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v9}, LD4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LY9/i;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, LY9/i;-><init>(I)V

    new-instance v8, LE1/f2;

    const/16 v9, 0x14

    invoke-direct {v8, v7, v9}, LE1/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LX9/n3;

    invoke-direct {v7, v0, p0}, LX9/n3;-><init>(ILu3/d;)V

    new-instance p0, LQ4/i;

    const/16 v8, 0xb

    invoke-direct {p0, v7, v8}, LQ4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LMw/o;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LMw/o;-><init>(I)V

    new-instance v7, LH4/u;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v8}, LH4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v6, Lr2/H;

    invoke-virtual {p0, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/H;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lr2/H;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "OFF"

    invoke-virtual {p0, v0, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LQ4/U;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LQ4/U;-><init>(I)V

    new-instance v7, LC4/e;

    const/16 v8, 0x8

    invoke-direct {v7, v6, v8}, LC4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v6, Lr2/A;

    invoke-virtual {p0, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/A;

    const-class v7, Lr2/w;

    invoke-virtual {p0, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/w;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/i0;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/i0;

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    const-string v9, "macro"

    invoke-static {v9}, Lu3/a;->o(Ljava/lang/String;)V

    invoke-static {v7}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1}, Ll9/h;->z1(Ll9/g;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eq v0, v5, :cond_7

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LQ4/V;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, LQ4/V;-><init>(I)V

    new-instance v9, LQ4/W;

    const/16 v10, 0xd

    invoke-direct {v9, v7, v10}, LQ4/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {v0, v4}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0, v4}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_8
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LIo/s;

    const/4 v9, 0x7

    invoke-direct {v7, v9}, LIo/s;-><init>(I)V

    new-instance v9, LGs/c;

    const/16 v10, 0x11

    invoke-direct {v9, v7, v10}, LGs/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_9
    invoke-static {v1}, Ll9/h;->z1(Ll9/g;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eq v0, v5, :cond_a

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LAk/n;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, LAk/n;-><init>(I)V

    new-instance v10, LK9/j;

    const/16 v11, 0x12

    invoke-direct {v10, v9, v11}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v6}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, Lr2/w;->N(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LAk/p;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, LAk/p;-><init>(I)V

    new-instance v10, LE1/c;

    const/16 v11, 0xe

    invoke-direct {v10, v9, v11}, LE1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {v0, v8}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v7}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, Lcp/d;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lcp/d;-><init>(I)V

    new-instance v9, LK4/l;

    const/16 v10, 0xe

    invoke-direct {v9, v7, v10}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v7, "getDefault(...)"

    invoke-static {v5, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {p1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string v5, "click"

    const-string v7, "panel_menu"

    const-string v9, "attr_switch_macro"

    invoke-static {v9, p1, v5, v7}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ll9/h;->z1(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0xa3

    if-ne v0, p1, :cond_c

    invoke-static {v6}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lr2/w;->N(ILjava/lang/String;)Z

    :cond_c
    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object p0

    if-eqz v2, :cond_e

    if-eqz p0, :cond_d

    invoke-interface {p0}, LR6/p;->Nn()V

    :cond_d
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LQ4/K;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LQ4/K;-><init>(I)V

    new-instance v0, LX9/J2;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LX9/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_e
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA9/Q;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA9/Q;-><init>(I)V

    new-instance v2, LH4/g0;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, LH4/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LR6/s1;->b()LR6/s1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LT6/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_f

    move v4, v8

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {p0}, LR6/p;->xh()V

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_14

    if-nez v4, :cond_14

    invoke-static {v0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-nez p0, :cond_12

    const/16 p0, 0xac

    if-ne v0, p0, :cond_11

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->h1()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LAk/B;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LAk/B;-><init>(I)V

    new-instance v0, LAk/C;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LAk/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    if-eqz v3, :cond_14

    invoke-interface {v3}, LR6/m1;->Rg()V

    goto :goto_2

    :cond_13
    :goto_1
    const-string p1, "ignore configNewMacroMode"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    :cond_14
    :goto_2
    return-void

    :pswitch_0
    const-string v0, "[CvTypeFeature]process"

    invoke-virtual {p0, v0}, Lu3/a;->l(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configCvType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu3/a;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object p0, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/m;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0, p0, p1}, Lr2/m;->setComponentValue(ILjava/lang/String;)V

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lu3/d;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x209

    return p0

    :pswitch_0
    const/16 p0, 0xbe

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lv3/c;Lv3/h;)V
    .locals 0

    iget p1, p0, Lu3/d;->b:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class p2, Lv2/i0;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/c0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result p2

    invoke-virtual {p1, p2}, Lv2/c0;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result p0

    invoke-virtual {p1, p0}, Lv2/c0;->o(I)V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[CvTypeFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lv3/c;Lv3/h;)V
    .locals 4

    const-string p1, "mutexInfo"

    iget v0, p0, Lu3/d;->b:I

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    const-string p1, "processTemporaryMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[CvTypeFeature]processTemporaryMutex "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    iget-object p1, p2, Lv3/h;->e:Ljava/lang/String;

    const-string/jumbo p2, "true"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const-string p2, "false"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/m;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object v1, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lr2/m;->s(I)Z

    move-result v1

    if-ne v1, p2, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    const/16 p1, 0xfd

    invoke-virtual {v0, p1}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "0"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LNi/i;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LNi/i;-><init>(I)V

    new-instance v2, LH4/x;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p0, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-virtual {v0, p0, p2}, Lr2/m;->v(IZ)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string p1, "processTemporaryMutex parseBoolean exception"

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
