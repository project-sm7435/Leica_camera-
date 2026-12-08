.class public final Lu3/t;
.super Lu3/a;
.source "SourceFile"


# virtual methods
.method public final a(Lv3/c;)Lv3/d;
    .locals 0

    const-string p1, "[UltraPixelFeature]initRuntimeMutexList"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "UltraPixelFeature"

    return-object p0
.end method

.method public final d(Lv3/h;)Z
    .locals 2

    const-string v0, "mutexInfo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lr2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lv3/h;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "AUTO"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Lu3/a;->d(Lv3/h;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lv3/h;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, Lu3/a;->j(Lu3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lv3/c;)Z
    .locals 2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lr2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lv3/c;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v5, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x6

    const-string v10, "[UltraPixelFeature]process"

    invoke-virtual {v0, v10}, Lu3/a;->l(Ljava/lang/String;)V

    const-string v10, "OFF"

    move-object/from16 v11, p1

    iget-object v11, v11, Lv3/c;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v14

    const-class v15, Lr2/e0;

    invoke-virtual {v14, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr2/e0;

    const/16 v16, 0xbe

    iget-object v2, v0, Lu3/a;->a:Lv3/e;

    move/from16 v17, v5

    iget-object v5, v2, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v5

    invoke-interface {v5}, Lk6/l;->c()Ll9/g;

    move-result-object v5

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v3, LA9/y;

    invoke-direct {v3, v9}, LA9/y;-><init>(I)V

    new-instance v7, LE1/N1;

    const/4 v4, 0x2

    invoke-direct {v7, v3, v4}, LE1/N1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "orElse(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LA9/s;

    invoke-direct {v6, v8}, LA9/s;-><init>(I)V

    new-instance v7, LV5/d;

    const/16 v8, 0xb

    invoke-direct {v7, v6, v8}, LV5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v4

    invoke-static {v4, v6}, Lcom/android/camera/data/data/p;->R0(IZ)V

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v4

    invoke-interface {v4}, LR6/p;->pa()Z

    invoke-interface {v4}, LR6/p;->Nn()V

    :cond_0
    const-string v4, "click"

    const-string v7, "REARx2"

    const-string v8, "REARx5"

    if-nez v12, :cond_17

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-string/jumbo v6, "top_bar"

    const-string v1, "attr_ultra_pixel"

    const-string v19, "off"

    const-string v9, "REARx7"

    move-object/from16 v20, v5

    const-class v5, Lr2/U;

    packed-switch v18, :pswitch_data_0

    :goto_0
    :pswitch_0
    move/from16 v18, v12

    move/from16 v21, v13

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v18, v12

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v12

    invoke-virtual {v12, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr2/U;

    move/from16 v21, v13

    if-eqz v12, :cond_2

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v13

    invoke-virtual {v12, v13}, Lr2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "JPEG"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v14}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f140cee

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v14, Lr2/e0;->c:Ljava/lang/String;

    :cond_2
    sget-object v12, LPe/b$b;->a:LPe/b;

    iget-object v12, v12, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v12

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v13

    invoke-virtual {v13, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Lr2/U;

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v13

    invoke-virtual {v5, v13}, Lr2/U;->r(I)Z

    move-result v5

    invoke-static/range {v20 .. v20}, Ll9/h;->T1(Ll9/g;)Z

    move-result v13

    if-nez v13, :cond_4

    if-eqz v5, :cond_3

    invoke-static/range {v20 .. v20}, Ll9/h;->S4(Ll9/g;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/p;->W0()V

    :cond_5
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LLr/F;

    const/4 v13, 0x6

    invoke-direct {v9, v12, v13}, LLr/F;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LK9/j;

    const/16 v13, 0x13

    invoke-direct {v12, v9, v13}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v5

    const/16 v9, 0xaf

    if-ne v5, v9, :cond_14

    invoke-static {v11}, Lq8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object/from16 v5, v19

    :cond_6
    invoke-static {v1, v5, v4, v6}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    move/from16 v18, v12

    move/from16 v21, v13

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto/16 :goto_1

    :pswitch_3
    move/from16 v18, v12

    move/from16 v21, v13

    const-string v12, "REARx3"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v12, LPe/b$b;->a:LPe/b;

    iget-object v12, v12, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v12

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v13

    invoke-virtual {v13, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Lr2/U;

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v13

    invoke-virtual {v5, v13}, Lr2/U;->r(I)Z

    move-result v5

    invoke-static/range {v20 .. v20}, Ll9/h;->T1(Ll9/g;)Z

    move-result v13

    if-nez v13, :cond_9

    if-eqz v5, :cond_8

    invoke-static/range {v20 .. v20}, Ll9/h;->S4(Ll9/g;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/p;->W0()V

    :cond_a
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LRo/w;

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13}, LRo/w;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LE1/c;

    const/16 v13, 0xf

    invoke-direct {v12, v9, v13}, LE1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v5

    const/16 v9, 0xaf

    if-ne v5, v9, :cond_14

    invoke-static {v11}, Lq8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object/from16 v5, v19

    :cond_b
    invoke-static {v1, v5, v4, v6}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    move/from16 v18, v12

    move/from16 v21, v13

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x6

    new-array v1, v13, [I

    fill-array-data v1, :array_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    invoke-virtual {v6, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Lr2/U;

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v6

    invoke-virtual {v5, v6}, Lr2/U;->r(I)Z

    move-result v5

    invoke-static/range {v20 .. v20}, Ll9/h;->T1(Ll9/g;)Z

    move-result v6

    if-nez v6, :cond_d

    if-eqz v5, :cond_e

    invoke-static/range {v20 .. v20}, Ll9/h;->S4(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/p;->W0()V

    :cond_e
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA3/k;

    const/4 v9, 0x7

    invoke-direct {v6, v1, v9}, LA3/k;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LA3/l;

    const/16 v9, 0x12

    invoke-direct {v1, v6, v9}, LA3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :pswitch_5
    move/from16 v18, v12

    move/from16 v21, v13

    const-string v12, "REARx1"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v12

    invoke-virtual {v12, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Lr2/U;

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v12

    invoke-virtual {v5, v12}, Lr2/U;->r(I)Z

    move-result v5

    invoke-static/range {v20 .. v20}, Ll9/h;->T1(Ll9/g;)Z

    move-result v12

    if-nez v12, :cond_11

    if-eqz v5, :cond_10

    invoke-static/range {v20 .. v20}, Ll9/h;->S4(Ll9/g;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/p;->W0()V

    :cond_12
    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v5

    const/16 v9, 0xaf

    if-ne v5, v9, :cond_14

    invoke-static {v11}, Lq8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    move-object/from16 v5, v19

    :cond_13
    invoke-static {v1, v5, v4, v6}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, Lcp/d;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lcp/d;-><init>(I)V

    new-instance v6, LK4/l;

    const/16 v13, 0xf

    invoke-direct {v6, v5, v13}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/e0;

    invoke-virtual {v1, v11}, Lr2/e0;->S(Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LQ4/J;

    const/4 v13, 0x4

    invoke-direct {v5, v13}, LQ4/J;-><init>(I)V

    new-instance v6, LH4/k;

    const/16 v9, 0xc

    invoke-direct {v6, v5, v9}, LH4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v5, Lr2/n0;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/n0;

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v5

    const/16 v6, 0xa7

    if-ne v5, v6, :cond_15

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-boolean v5, v1, Lv2/j;->g0:Z

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v5

    invoke-virtual {v1, v5}, Lv2/j;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v6

    invoke-virtual {v1, v6, v5}, Lr2/n0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v6

    invoke-virtual {v1, v6, v5}, Lr2/n0;->g(ILjava/lang/String;)V

    :cond_15
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v5, Lv2/i0;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/c0;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LQ4/L;

    const/4 v9, 0x5

    invoke-direct {v6, v9}, LQ4/L;-><init>(I)V

    new-instance v9, LH4/l;

    const/16 v12, 0x9

    invoke-direct {v9, v6, v12}, LH4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v5

    invoke-virtual {v1, v5}, Lv2/c0;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v5

    invoke-virtual {v1, v5}, Lv2/c0;->o(I)V

    :cond_16
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LQ4/N;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, LQ4/N;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LA9/S;

    const/16 v9, 0xd

    invoke-direct {v6, v5, v9}, LA9/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v1

    const/16 v5, 0xa3

    if-ne v1, v5, :cond_19

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v2, Lv3/e;->b:Ll9/g;

    invoke-static {v1}, Ll9/h;->n5(Ll9/g;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v2

    if-nez v2, :cond_19

    if-nez v1, :cond_19

    invoke-static/range {v17 .. v17}, Lcom/android/camera/data/data/p;->D0(Z)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/p;->V0(IZ)V

    goto :goto_2

    :cond_17
    move/from16 v18, v12

    move/from16 v21, v13

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA9/T;

    const/4 v9, 0x7

    invoke-direct {v2, v9}, LA9/T;-><init>(I)V

    new-instance v5, LA9/U;

    const/16 v6, 0x10

    invoke-direct {v5, v2, v6}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v1

    const/16 v5, 0xa3

    if-ne v1, v5, :cond_18

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/android/camera/data/data/p;->D0(Z)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v1

    move/from16 v2, v17

    invoke-static {v1, v2}, Lcom/android/camera/data/data/p;->V0(IZ)V

    :cond_18
    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_19
    :goto_2
    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu3/s;

    invoke-direct {v2, v3}, Lu3/s;-><init>(Z)V

    new-instance v5, LA9/t;

    const/16 v6, 0xe

    invoke-direct {v5, v2, v6}, LA9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LAk/i;

    const/4 v9, 0x7

    invoke-direct {v2, v9}, LAk/i;-><init>(I)V

    new-instance v5, LAk/j;

    const/16 v13, 0x13

    invoke-direct {v5, v2, v13}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LQ4/H;

    const/4 v13, 0x6

    invoke-direct {v2, v13}, LQ4/H;-><init>(I)V

    new-instance v5, LK9/f;

    const/16 v6, 0x10

    invoke-direct {v5, v2, v6}, LK9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v1

    const-string/jumbo v2, "supreme_pixel"

    const-string v5, "AUTO"

    const/16 v6, 0xa3

    if-ne v1, v6, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v6, -0x7027789f

    if-eq v1, v6, :cond_1e

    const v6, 0x1314f

    if-eq v1, v6, :cond_1c

    const v6, 0x1ed5af

    if-eq v1, v6, :cond_1a

    goto :goto_3

    :cond_1a
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_3

    :cond_1b
    const-string v1, "auto"

    goto :goto_4

    :cond_1c
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_3

    :cond_1d
    const-string v1, "12.5M"

    goto :goto_4

    :cond_1e
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :goto_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_1f
    const-string v1, "50MP"

    :goto_4
    if-eqz v1, :cond_20

    const-string v6, "panel_menu"

    invoke-static {v2, v1, v4, v6}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-nez v18, :cond_23

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string/jumbo v1, "ultra_pixel_auto"

    invoke-static {v1}, Lu3/a;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_21
    const-string/jumbo v1, "ultra_pixel"

    invoke-static {v1}, Lu3/a;->o(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "200m_pixel_mode_capture_desc"

    invoke-static {v1}, Lu3/a;->o(Ljava/lang/String;)V

    :cond_22
    const/16 v6, 0x10

    goto :goto_6

    :cond_23
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Ldl/y;

    const/4 v5, 0x1

    invoke-direct {v4, v14, v5}, Ldl/y;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LK4/f;

    const/16 v6, 0x10

    invoke-direct {v5, v4, v6}, LK4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_6
    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v1

    const/16 v4, 0xa7

    if-ne v1, v4, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "M_manual_"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v2}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object v1

    sget-object v2, LO6/i$a;->a:LO6/i;

    const-class v4, LR6/I;

    invoke-virtual {v2, v4}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v2

    check-cast v2, LR6/I;

    if-nez v18, :cond_25

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-interface {v1}, LR6/p;->Yq()V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ4/H;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, LQ4/H;-><init>(I)V

    new-instance v2, LK9/f;

    const/16 v13, 0xf

    invoke-direct {v2, v1, v13}, LK9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_25
    if-eqz v1, :cond_26

    if-nez v3, :cond_26

    invoke-interface {v1}, LR6/p;->xh()V

    :cond_26
    if-eqz v2, :cond_28

    if-nez v3, :cond_28

    invoke-virtual {v0}, Lu3/a;->k()I

    move-result v0

    const/16 v4, 0xa7

    if-eq v0, v4, :cond_27

    invoke-interface {v2}, LR6/I;->S0()V

    :cond_27
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK4/g;

    const/4 v13, 0x4

    invoke-direct {v1, v13}, LK4/g;-><init>(I)V

    new-instance v2, LA3/i;

    const/16 v13, 0xf

    invoke-direct {v2, v1, v13}, LA3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x702778a3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xb21
        0xef
        0xc9
        0xce
        0xbe
    .end array-data
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xd1

    return p0
.end method

.method public final m(Lv3/c;Lv3/h;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraPixelFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    return-void
.end method

.method public final n(Lv3/c;Lv3/h;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraPixelFeature]processTemporaryMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    return-void
.end method
