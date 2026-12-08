.class public final Lu3/r;
.super Lu3/a;
.source "SourceFile"


# virtual methods
.method public final a(Lv3/c;)Lv3/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "TrueColourFeature"

    return-object p0
.end method

.method public final e(Lv3/h;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, Lu3/a;->j(Lu3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lv3/c;)V
    .locals 13

    const/4 v0, 0x3

    const-string v1, "processFeature"

    invoke-virtual {p0, v1}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Ls2/c;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/c;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object v3, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ls2/c;->isSupportMode(I)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v2, Ls2/c;->f:Z

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v4, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "click"

    const-string/jumbo v6, "top_bar"

    const-string v7, "attr_video_true_colour"

    invoke-static {v7, v4, v5, v6}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_15

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v3

    const/16 v4, 0x3c

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_13

    iget-object p0, p0, Lv3/e;->b:Ll9/g;

    invoke-static {p0}, Ll9/h;->f2(Ll9/g;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Lr2/T;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/T;

    if-eqz v7, :cond_3

    invoke-static {v1, v6}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v7, v1}, Lr2/T;->p(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    if-nez v3, :cond_4

    invoke-static {v1, v6}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v6}, Lcom/android/camera/data/data/F;->H0(Z)V

    :cond_4
    invoke-static {v1, v6}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LGn/d;

    invoke-direct {v8, v0}, LGn/d;-><init>(I)V

    new-instance v9, LX9/Q0;

    const/16 v10, 0xc

    invoke-direct {v9, v8, v10}, LX9/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, Ls2/c;->j(I)[I

    move-result-object v7

    aget v8, v7, v6

    aget v7, v7, v5

    const/16 v9, 0x8

    if-ne v8, v9, :cond_5

    if-ne v7, v4, :cond_5

    move v10, v5

    goto :goto_0

    :cond_5
    move v10, v6

    :goto_0
    if-ge v7, v4, :cond_7

    if-lt v8, v9, :cond_6

    goto :goto_1

    :cond_6
    move v7, v6

    goto :goto_2

    :cond_7
    :goto_1
    move v7, v5

    :goto_2
    if-eqz v3, :cond_8

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v1}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v5

    goto :goto_3

    :cond_8
    move v8, v6

    :goto_3
    const/4 v9, 0x2

    if-eqz v3, :cond_9

    if-nez v7, :cond_9

    if-nez v8, :cond_9

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->N()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v9, p0}, Ll9/h;->e2(ILl9/g;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v11, LGn/g;

    invoke-direct {v11, v0}, LGn/g;-><init>(I)V

    new-instance v0, LHm/a;

    const/16 v12, 0x11

    invoke-direct {v0, v11, v12}, LHm/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    if-eqz v3, :cond_b

    if-nez v8, :cond_b

    if-eqz v10, :cond_c

    invoke-static {v5, p0}, Ll9/h;->e2(ILl9/g;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    invoke-static {v6}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_c
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/g0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/g0;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-virtual {v3, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    if-nez v0, :cond_d

    iget-boolean v0, v2, Ls2/c;->e:Z

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v1}, Lr2/g0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v9, [I

    aput v6, v3, v6

    aput v6, v3, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_e

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v3, v6

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v5

    goto :goto_4

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v6

    const/16 v0, 0x1e

    aput v0, v3, v5

    :cond_f
    :goto_4
    aget v0, v3, v6

    if-nez v0, :cond_10

    iget-boolean v0, v2, Ls2/c;->e:Z

    goto :goto_5

    :cond_10
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->e()I

    move-result v7

    invoke-virtual {v0, v7}, Lv6/e;->M(I)Ll9/g;

    move-result-object v0

    invoke-static {v3, v0}, Ls2/c;->s([ILl9/g;)Z

    move-result v0

    :goto_5
    const-string v3, "6"

    if-eqz v0, :cond_11

    if-eqz p0, :cond_11

    const-string v0, "quality_fps_mutex"

    invoke-static {v0}, Lu3/a;->o(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_11
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/Y;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/Y;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v7, Lr2/Z;

    invoke-virtual {v0, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/Z;

    if-eqz p0, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {p0, v1}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1}, Lr2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "slow_motion_120"

    invoke-static {v7, v9}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v8, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "8"

    invoke-static {v8, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-virtual {p0, v1, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_13
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/i;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/i;

    invoke-virtual {p0, v1, v6}, Lr2/i;->toSwitch(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/i;->F1(I)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-boolean p0, v2, Ls2/c;->h:Z

    invoke-static {v1}, Ls2/c;->j(I)[I

    move-result-object v0

    aget v0, v0, v5

    if-eqz p0, :cond_14

    if-lt v0, v4, :cond_15

    :cond_14
    invoke-static {v1, v6}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/N2;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, LE1/N2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_15
    invoke-virtual {v2, p1}, Ls2/c;->u(Z)V

    iget p0, v2, Ls2/c;->b:I

    invoke-virtual {v2, p0}, Ls2/c;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v2, v1}, Ls2/c;->q(I)Z

    move-result p0

    iput-boolean p0, v2, Ls2/c;->d:Z

    :cond_16
    :goto_6
    return-void
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xb22

    return p0
.end method

.method public final m(Lv3/c;Lv3/h;)V
    .locals 0

    const-string p0, "mutexInfo"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Ls2/c;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/c;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls2/c;->u(Z)V

    :cond_0
    return-void
.end method

.method public final n(Lv3/c;Lv3/h;)V
    .locals 0

    const-string p0, "mutexInfo"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
