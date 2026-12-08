.class public final Lu3/c;
.super Lu3/a;
.source "SourceFile"


# virtual methods
.method public final a(Lv3/c;)Lv3/d;
    .locals 0

    const-string p1, "initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "CarPanningCaptureFeature"

    return-object p0
.end method

.method public final e(Lv3/h;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, Lu3/a;->j(Lu3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lv3/c;)V
    .locals 14

    const/16 v0, 0x8

    const/16 v1, 0xf

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/16 v6, 0xd

    const/16 v7, 0xc

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "processFeature "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v9

    const-class v10, Lv2/m;

    invoke-virtual {v9, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/m;

    invoke-static {v9}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    const-string v10, "ON"

    invoke-static {p1, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v11, "OFF"

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v10, v11

    :goto_0
    invoke-virtual {v9, v8, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v10, LY9/i;

    invoke-direct {v10, v4}, LY9/i;-><init>(I)V

    new-instance v12, LK9/j;

    const/16 v13, 0x11

    invoke-direct {v12, v10, v13}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v10, LA9/Q;

    invoke-direct {v10, v3}, LA9/Q;-><init>(I)V

    new-instance v12, LA9/S;

    invoke-direct {v12, v10, v7}, LA9/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lu3/a;->a:Lv3/e;

    iget-object p1, p1, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    const/16 v10, 0x8d

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-interface {p1, v10}, Lk6/k;->updatePreferenceInWorkThread([I)V

    invoke-virtual {v9, v8}, Lv2/m;->isSwitchOn(I)Z

    move-result p1

    const-class v10, Lr2/m0;

    if-eqz p1, :cond_4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v12, Lr2/H;

    invoke-virtual {p1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/H;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v8, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v11, LA9/T;

    invoke-direct {v11, v2}, LA9/T;-><init>(I)V

    new-instance v12, LA9/U;

    invoke-direct {v12, v11, v1}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    invoke-virtual {p1, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/m0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    sget-boolean v11, LPe/b;->j:Z

    sget-object v11, LPe/b$b;->a:LPe/b;

    invoke-virtual {v11}, LPe/b;->s()F

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "reset config zoom "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " -> "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lu3/a;->l(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v8, p0}, Lr2/m0;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    const-string p0, "-1.0"

    invoke-static {p0}, Lcom/android/camera/data/data/p;->T0(Ljava/lang/String;)V

    invoke-static {}, LR6/x1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/K3;

    invoke-direct {p1, v4}, LX9/K3;-><init>(I)V

    new-instance v4, LE1/p5;

    invoke-direct {v4, p1, v6}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LBk/c;

    invoke-direct {p1, v2}, LBk/c;-><init>(I)V

    new-instance v2, LM9/b;

    invoke-direct {v2, p1, v7}, LM9/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK4/r;

    invoke-direct {p1, v3}, LK4/r;-><init>(I)V

    new-instance v2, LQ4/T;

    invoke-direct {v2, p1, v6}, LQ4/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Lr2/P;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/P;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    sget p1, Li3/b;->V:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Lr2/D0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/D0;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/L;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LK4/t;

    invoke-direct {v2, v0}, LK4/t;-><init>(I)V

    new-instance v3, LQ9/e;

    invoke-direct {v3, v2, v1}, LQ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LK4/g;

    invoke-direct {v1, v5}, LK4/g;-><init>(I)V

    new-instance v2, LA3/i;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, LA3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p1, LR6/g1;

    invoke-virtual {p0, p1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/g1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LR6/g1;->vp()V

    goto :goto_2

    :cond_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Lr2/b0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/b0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v1, Lr2/I0;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/I0;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v8}, Lr2/I0;->reset(I)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lu3/b;

    invoke-direct {v3, p1, v8, p0, v1}, Lu3/b;-><init>(Lr2/b0;ILr2/I0;Ljava/lang/String;)V

    new-instance p0, LGs/c;

    const/16 p1, 0x10

    invoke-direct {p0, v3, p1}, LGs/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, LR6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK4/i;

    invoke-direct {p1, v5}, LK4/i;-><init>(I)V

    new-instance v1, LG3/a;

    invoke-direct {v1, p1, v7}, LG3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/m0;

    invoke-virtual {p0, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0, v8}, LKr/i;->k(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->T0(Ljava/lang/String;)V

    invoke-static {}, LR6/x1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LAk/p;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, LAk/p;-><init>(I)V

    new-instance v1, LE1/c;

    invoke-direct {v1, p1, v6}, LE1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcp/d;

    invoke-direct {p1, v5}, Lcp/d;-><init>(I)V

    new-instance v1, LH4/k;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, LH4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    const-class p0, Lr2/w;

    invoke-static {p0}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/w;

    invoke-virtual {v9, v8}, Lv2/m;->isSwitchOn(I)Z

    move-result p1

    invoke-virtual {p0, v8, p1}, Lr2/w;->M(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LQ4/L;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, LQ4/L;-><init>(I)V

    new-instance v1, LH4/l;

    invoke-direct {v1, p1, v0}, LH4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {v9, v8}, Lv2/m;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "car_pan_on"

    goto :goto_4

    :cond_6
    const-string p0, "car_pan_off"

    :goto_4
    const-string p1, "click"

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_car_pan"

    invoke-static {v1, p0, p1, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x108

    return p0
.end method

.method public final m(Lv3/c;Lv3/h;)V
    .locals 1

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class p2, Lv2/m;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/m;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result p0

    invoke-virtual {p1, p0}, Lv2/m;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "OFF"

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LCk/g;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LCk/g;-><init>(I)V

    new-instance p2, LK4/p;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, LK4/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LMw/k;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LMw/k;-><init>(I)V

    new-instance p2, LQ4/i;

    const/16 v0, 0xa

    invoke-direct {p2, p1, v0}, LQ4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final n(Lv3/c;Lv3/h;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processTemporaryMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    return-void
.end method
