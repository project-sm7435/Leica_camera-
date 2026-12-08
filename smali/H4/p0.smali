.class public final LH4/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH4/p0$a;
    }
.end annotation


# direct methods
.method public static a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;
    .locals 2

    new-instance v0, LH4/p0$a;

    invoke-direct {v0}, LH4/p0$a;-><init>()V

    invoke-static {p0, v0, p1, p2}, LH4/p0;->f(ILH4/p0$a;ZZ)V

    new-instance p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    iget p1, v0, LH4/p0$a;->a:I

    iget-boolean p2, v0, LH4/p0$a;->b:Z

    iget-boolean v1, v0, LH4/p0$a;->c:Z

    iget-boolean v0, v0, LH4/p0$a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;-><init>(IIZZ)V

    return-object p0
.end method

.method public static b()Z
    .locals 3

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->E()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, LQg/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, LPe/b;->q1()V

    return v2

    :cond_1
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0}, Lv2/H0;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static c(ILH4/p0$a;Ll9/g;Z)V
    .locals 4

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, LH4/p0;->d(ILH4/p0$a;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-nez v1, :cond_1

    iput v2, p1, LH4/p0$a;->a:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Q5()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v2, p1, LH4/p0$a;->a:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    iput v0, p1, LH4/p0$a;->a:I

    :goto_0
    if-nez p3, :cond_3

    invoke-static {p2}, Ll9/h;->d3(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    invoke-static {}, LH4/p0;->b()Z

    move-result v0

    :goto_1
    iput-boolean v0, p1, LH4/p0$a;->b:Z

    invoke-static {p0}, Lcom/android/camera/data/data/i;->t1(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    iput-boolean v2, p1, LH4/p0$a;->d:Z

    return-void

    :cond_4
    sget v0, LPe/b;->n:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    invoke-static {p2}, Ll9/h;->d3(Ll9/g;)Z

    :cond_6
    :goto_2
    if-nez p3, :cond_7

    if-eqz p2, :cond_8

    invoke-static {p2}, Ll9/h;->d3(Ll9/g;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    iput-boolean v2, p1, LH4/p0$a;->d:Z

    return-void
.end method

.method public static d(ILH4/p0$a;)V
    .locals 6

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x3()Z

    move-result v1

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->w3()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p1, LH4/p0$a;->a:I

    iput-boolean v4, p1, LH4/p0$a;->b:Z

    iput-boolean v3, p1, LH4/p0$a;->d:Z

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ll9/r0;->g()Z

    move-result v1

    const/16 v5, 0xaf

    if-eqz v1, :cond_5

    invoke-static {}, Ll9/r0;->h()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ll9/r0;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ll9/r0;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    if-ne p0, v5, :cond_3

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A1()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iput v2, p1, LH4/p0$a;->a:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0}, Lv2/H0;->F()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ll9/h;->r3()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A1()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    iput-boolean v4, p1, LH4/p0$a;->b:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0}, Lv2/H0;->F()Z

    iput-boolean v3, p1, LH4/p0$a;->d:Z

    return-void

    :cond_5
    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p0, v5, :cond_6

    goto :goto_3

    :cond_6
    const/16 v0, 0xa3

    if-ne p0, v0, :cond_7

    invoke-static {}, Ll9/r0;->e()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Ll9/r0;->g()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Ll9/r0;->f()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    iput v2, p1, LH4/p0$a;->a:I

    invoke-static {}, LH4/p0;->b()Z

    move-result p0

    iput-boolean p0, p1, LH4/p0$a;->b:Z

    iput-boolean v3, p1, LH4/p0$a;->d:Z

    return-void
.end method

.method public static e(ILH4/p0$a;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v1

    const/16 v2, 0xa2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    :goto_0
    move v1, v0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LH4/n0;

    invoke-direct {v4, v0}, LH4/n0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v4, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v1, v4}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LH4/o0;

    invoke-direct {v5, v0}, LH4/o0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->isInWorkSpaceRecording()Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v5, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v5

    if-eqz v5, :cond_4

    if-ne p0, v2, :cond_4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const-string v6, "pref_video_recorder_switch_state"

    invoke-virtual {v5, v6, v0}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_4

    and-int/2addr v5, v3

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v3

    :goto_3
    const/16 v6, 0xb7

    if-eq p0, v6, :cond_8

    const/16 v6, 0xbe

    if-ne p0, v6, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v1

    if-eqz v1, :cond_7

    if-ne p0, v2, :cond_7

    if-nez v5, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/p;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move v1, v3

    goto :goto_5

    :cond_7
    invoke-static {}, LV6/b;->i()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_8
    :goto_4
    xor-int/2addr v1, v3

    :goto_5
    const-string v4, "ViewSpecHelper"

    if-nez v1, :cond_9

    const-string/jumbo p1, "setupByRecordingState(): mode: "

    const-string v1, " checkConditionInRecord failed."

    invoke-static {p0, p1, v1}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {p0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/Y;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/Y;

    invoke-virtual {v5, p0}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/android/camera/module/video/A;->a:Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lhv/s;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6}, Lu2/W;->W()Z

    move-result v6

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->N()Z

    move-result v7

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v8

    const-class v9, Lr2/g0;

    invoke-virtual {v8, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/g0;

    invoke-virtual {v8, p0}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v8}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v9

    const-class v10, Lv2/F;

    invoke-virtual {v9, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/F;

    invoke-static {p0}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9, p0}, Lv2/F;->o(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v3

    goto :goto_6

    :cond_a
    move v9, v0

    :goto_6
    const-string/jumbo v10, "setupByRecordingState(): supportRecordingZoom = "

    const-string v11, "isHFR = "

    const-string v12, "isVideoCast = "

    invoke-static {v10, v11, v1, v5, v12}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "isFrontCamera = "

    const-string v12, "isSupportVideoSat = "

    invoke-static {v10, v6, v11, v7, v12}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v11, "isEisSupportMultiCamera = "

    invoke-static {v10, v8, v11, v9}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v4, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iput v3, p1, LH4/p0$a;->a:I

    :cond_b
    const/4 v1, -0x1

    if-eqz v6, :cond_d

    if-eqz v7, :cond_c

    move v4, v1

    goto :goto_7

    :cond_c
    move v4, v3

    :goto_7
    iput v4, p1, LH4/p0$a;->a:I

    :cond_d
    const/16 v4, 0xac

    if-ne p0, v4, :cond_e

    if-eqz v5, :cond_e

    iput v1, p1, LH4/p0$a;->a:I

    :cond_e
    iget v1, p1, LH4/p0$a;->a:I

    if-ne v1, v3, :cond_12

    if-eqz v8, :cond_11

    if-ne p0, v2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v9, :cond_11

    :cond_f
    const/16 v1, 0xb4

    if-ne p0, v1, :cond_10

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_8

    :cond_10
    move p0, v0

    goto :goto_9

    :cond_11
    :goto_8
    move p0, v3

    :goto_9
    iput-boolean p0, p1, LH4/p0$a;->b:Z

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->Y()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Ll9/h;->r3()Z

    move-result p0

    if-eqz p0, :cond_12

    iput-boolean v0, p1, LH4/p0$a;->b:Z

    :cond_12
    iput-boolean v3, p1, LH4/p0$a;->d:Z

    return-void
.end method

.method public static f(ILH4/p0$a;ZZ)V
    .locals 12

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const-class v4, Lv2/u;

    const/4 v5, 0x2

    const/16 v6, 0xab

    const/4 v7, -0x1

    const-string v8, "ViewSpecHelper"

    if-eqz v0, :cond_9

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "setupByFrontCamera()"

    invoke-static {v8, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0xe0

    if-ne p0, p2, :cond_0

    iput v7, p1, LH4/p0$a;->a:I

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iput v7, p1, LH4/p0$a;->a:I

    return-void

    :cond_1
    if-ne p0, v6, :cond_3

    invoke-static {v1, v2}, Ll9/r0;->d(ZZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iput v1, p1, LH4/p0$a;->a:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p2, Lv2/l0;

    invoke-virtual {p0, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/l0;

    invoke-virtual {p0, v1}, Lv2/l0;->v(Z)[F

    move-result-object p0

    array-length p0, p0

    if-ge p0, v5, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iput-boolean v1, p1, LH4/p0$a;->b:Z

    iput-boolean v2, p1, LH4/p0$a;->d:Z

    return-void

    :cond_3
    invoke-static {p0}, Lcom/android/camera/data/data/i;->U(I)[F

    move-result-object p2

    array-length p2, p2

    const-string/jumbo p3, "setupByFrontCamera(): size = "

    invoke-static {p2, p3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v8, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gt p2, v1, :cond_4

    iput v7, p1, LH4/p0$a;->a:I

    return-void

    :cond_4
    iput v1, p1, LH4/p0$a;->a:I

    const/4 p3, 0x3

    if-ge p2, p3, :cond_5

    move p2, v1

    goto :goto_1

    :cond_5
    move p2, v2

    :goto_1
    invoke-static {p0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/u;

    iget p0, p0, Lv2/u;->c:F

    cmpg-float p0, p0, v3

    if-gez p0, :cond_6

    move p2, v1

    goto :goto_2

    :cond_6
    move p2, v2

    :cond_7
    :goto_2
    iput-boolean p2, p1, LH4/p0$a;->b:Z

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    iget-object p0, p0, Lv6/e;->a:Lv6/b;

    iget p0, p0, Lv6/b;->a:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-virtual {p2}, Lv6/e;->C()I

    move-result p2

    if-ne p0, p2, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v2

    :goto_3
    iput-boolean v1, p1, LH4/p0$a;->d:Z

    return-void

    :cond_9
    const-class v0, Lr2/g0;

    const/16 v9, 0xa2

    if-eqz p2, :cond_14

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "setupTargetBySetting()"

    invoke-static {v8, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {p0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz p3, :cond_b

    move v3, v1

    goto :goto_4

    :cond_b
    move v3, v2

    :goto_4
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->N()Ll9/g;

    move-result-object v4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v10

    invoke-virtual {v10, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr2/g0;

    invoke-virtual {v10, p0}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v10}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v10

    invoke-static {p0}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result v11

    if-eqz v11, :cond_d

    if-nez v10, :cond_d

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    move v1, v7

    :goto_5
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v3, p1, LH4/p0$a;->d:Z

    return-void

    :cond_d
    if-ne p0, v9, :cond_10

    if-nez v4, :cond_e

    move v4, v2

    goto :goto_6

    :cond_e
    invoke-static {p0}, Lcom/android/camera/data/data/p;->t0(I)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_10

    invoke-static {}, Ll9/r0;->a()I

    move-result v4

    if-nez v4, :cond_10

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    move v1, v7

    :goto_7
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v3, p1, LH4/p0$a;->d:Z

    return-void

    :cond_10
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v3, :cond_11

    move v7, v1

    :cond_11
    iput v7, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    return-void

    :cond_12
    invoke-static {p0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {p0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_13
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    return-void

    :cond_14
    new-array v10, v2, [Ljava/lang/Object;

    const-string/jumbo v11, "setupBySettings()"

    invoke-static {v8, v11, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {p0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {}, LV6/b;->f()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static {}, LV6/b;->j()Z

    move-result v10

    if-eqz v10, :cond_16

    :cond_15
    move v10, v1

    goto :goto_8

    :cond_16
    move v10, v2

    :goto_8
    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {}, Ll9/h;->r3()Z

    move-result p0

    if-eqz p0, :cond_17

    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v2, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    return-void

    :cond_17
    iput v7, p1, LH4/p0$a;->a:I

    return-void

    :cond_18
    invoke-static {p0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v11

    if-nez v11, :cond_73

    invoke-static {p0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v11

    if-eqz v11, :cond_19

    goto/16 :goto_31

    :cond_19
    invoke-static {p0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-static {}, LK2/b;->b0()Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/u;

    iget p0, p0, Lv2/u;->c:F

    cmpg-float p0, p0, v3

    if-ltz p0, :cond_1a

    invoke-static {}, LK2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_1a
    move v2, v1

    :cond_1b
    iput-boolean v2, p1, LH4/p0$a;->b:Z

    iput v1, p1, LH4/p0$a;->a:I

    return-void

    :cond_1c
    if-ne p0, v9, :cond_1d

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->P()V

    :cond_1d
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v3

    invoke-virtual {v3}, Lv6/e;->N()Ll9/g;

    move-result-object v3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    invoke-virtual {v4, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/g0;

    invoke-virtual {v4, p0}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v4

    invoke-static {p0}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result v11

    if-eqz v11, :cond_1f

    if-nez v4, :cond_1f

    if-eqz v10, :cond_1e

    goto :goto_9

    :cond_1e
    move v1, v7

    :goto_9
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v10, p1, LH4/p0$a;->d:Z

    return-void

    :cond_1f
    if-ne p0, v9, :cond_22

    if-nez v3, :cond_20

    move v3, v2

    goto :goto_a

    :cond_20
    invoke-static {p0}, Lcom/android/camera/data/data/p;->t0(I)Z

    move-result v3

    :goto_a
    if-eqz v3, :cond_22

    invoke-static {}, Ll9/r0;->a()I

    move-result v3

    if-nez v3, :cond_22

    if-eqz v10, :cond_21

    goto :goto_b

    :cond_21
    move v1, v7

    :goto_b
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v10, p1, LH4/p0$a;->d:Z

    return-void

    :cond_22
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/F;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/F;

    invoke-static {p0}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v3, p0}, Lv2/F;->o(I)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {}, LV6/b;->i()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {}, LK2/b;->b0()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->Y()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {}, Ll9/h;->r3()Z

    move-result p0

    if-eqz p0, :cond_23

    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v2, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    return-void

    :cond_23
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    return-void

    :cond_24
    invoke-static {p0}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v3, p0}, Lv2/F;->o(I)Z

    move-result v3

    if-nez v3, :cond_25

    iput v7, p1, LH4/p0$a;->a:I

    return-void

    :cond_25
    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v3

    if-eqz v3, :cond_26

    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    return-void

    :cond_26
    :goto_c
    invoke-static {}, LK2/b;->V()Z

    move-result v3

    if-nez v3, :cond_70

    invoke-static {}, LK2/b;->Z()Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_2e

    :cond_27
    const-string/jumbo v3, "setupByModule():  modeIndex = "

    const-string v4, " isTarget = "

    const-string v10, " isRecording = "

    invoke-static {v3, p2, v4, p0, v10}, LI0/c;->b(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v8, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->R()Z

    move-result v3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->N()Ll9/g;

    move-result-object v4

    sget-object v10, LPe/b$b;->a:LPe/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LPe/b;->V1()Z

    const/16 v11, 0xaf

    if-eq p0, v11, :cond_6b

    const/16 v11, 0xb4

    if-eq p0, v11, :cond_66

    const/16 v11, 0xb7

    if-eq p0, v11, :cond_60

    const/16 v11, 0xba

    if-eq p0, v11, :cond_5f

    const/16 v11, 0xbc

    if-eq p0, v11, :cond_5e

    const/16 v11, 0xbe

    if-eq p0, v11, :cond_60

    const/16 v11, 0xcd

    if-eq p0, v11, :cond_5d

    const/16 v11, 0xd6

    if-eq p0, v11, :cond_5c

    const/16 v11, 0xe1

    if-eq p0, v11, :cond_5a

    const/16 v11, 0x100

    if-eq p0, v11, :cond_58

    const/16 v11, 0xe3

    if-eq p0, v11, :cond_57

    const/16 v11, 0xe4

    if-eq p0, v11, :cond_55

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    goto/16 :goto_2c

    :pswitch_0
    invoke-static {}, LK2/f;->x()Z

    move-result p2

    if-eqz p2, :cond_28

    iput v7, p1, LH4/p0$a;->a:I

    goto/16 :goto_2c

    :cond_28
    invoke-static {p0, p1, v4, v3}, LH4/p0;->c(ILH4/p0$a;Ll9/g;Z)V

    goto/16 :goto_2c

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p2

    if-eqz p2, :cond_5f

    iput v7, p1, LH4/p0$a;->a:I

    goto/16 :goto_2c

    :pswitch_2
    iput v1, p1, LH4/p0$a;->a:I

    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result p2

    if-nez p2, :cond_29

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    iget-object p2, p2, Lv6/e;->a:Lv6/b;

    invoke-interface {p2}, Lv6/a;->y()Z

    move-result p2

    if-nez p2, :cond_29

    move p2, v1

    goto :goto_d

    :cond_29
    move p2, v2

    :goto_d
    iput-boolean p2, p1, LH4/p0$a;->d:Z

    iget-object p2, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->w4()Z

    move-result p2

    if-nez p2, :cond_2b

    invoke-static {}, LPe/b;->E()Z

    move-result p2

    if-eqz p2, :cond_2a

    invoke-virtual {v10}, LPe/b;->q1()V

    :cond_2a
    iput-boolean v1, p1, LH4/p0$a;->b:Z

    goto/16 :goto_2c

    :cond_2b
    iput-boolean v2, p1, LH4/p0$a;->b:Z

    goto/16 :goto_2c

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    iget-object v0, v0, Lv6/e;->a:Lv6/b;

    invoke-interface {v0}, Lv6/a;->y()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v1

    goto :goto_e

    :cond_2c
    move v0, v2

    :goto_e
    iput-boolean v0, p1, LH4/p0$a;->d:Z

    invoke-static {p0}, Lcom/android/camera/data/data/p;->d0(I)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, p1, LH4/p0$a;->d:Z

    if-eqz v0, :cond_2d

    goto :goto_f

    :cond_2d
    iput v7, p1, LH4/p0$a;->a:I

    goto :goto_10

    :cond_2e
    :goto_f
    iput v1, p1, LH4/p0$a;->a:I

    :goto_10
    invoke-static {p0, v2}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v0

    array-length v0, v0

    if-lt v0, v5, :cond_30

    iget v0, p1, LH4/p0$a;->a:I

    if-ne v0, v7, :cond_2f

    goto :goto_11

    :cond_2f
    move v0, v2

    goto :goto_12

    :cond_30
    :goto_11
    move v0, v1

    :goto_12
    iput-boolean v0, p1, LH4/p0$a;->b:Z

    iput-boolean v0, p1, LH4/p0$a;->c:Z

    if-eqz p2, :cond_31

    if-eqz p3, :cond_31

    invoke-static {p0, p1}, LH4/p0;->g(ILH4/p0$a;)V

    goto/16 :goto_2c

    :cond_31
    invoke-static {p0, p1}, LH4/p0;->e(ILH4/p0$a;)V

    goto/16 :goto_2c

    :pswitch_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p2

    const-class p3, Lv2/F0;

    invoke-virtual {p2, p3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2/F0;

    iget-boolean p2, p2, Lv2/F0;->o:Z

    if-eqz p2, :cond_32

    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v2, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :cond_32
    invoke-static {v6}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-static {}, Lcom/android/camera/data/data/u;->a()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_33

    goto :goto_13

    :cond_33
    iput v7, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    iput-boolean v2, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :cond_34
    :goto_13
    iput v1, p1, LH4/p0$a;->a:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->S(I)[F

    move-result-object p2

    array-length p2, p2

    if-gt p2, v1, :cond_35

    move p2, v1

    goto :goto_14

    :cond_35
    move p2, v2

    :goto_14
    iput-boolean p2, p1, LH4/p0$a;->b:Z

    invoke-static {v6}, Lcom/android/camera/data/data/i;->l1(I)Z

    move-result p2

    iput-boolean p2, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :cond_36
    invoke-static {v4}, Ll9/h;->z3(Ll9/g;)Z

    move-result p2

    if-eqz p2, :cond_37

    invoke-static {v4}, Ll9/h;->C4(Ll9/g;)Z

    move-result p2

    if-nez p2, :cond_37

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p2

    if-nez p2, :cond_37

    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    goto :goto_15

    :cond_37
    iput v7, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    :goto_15
    iput-boolean v2, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :pswitch_5
    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    iget-object v0, v0, Lv6/e;->a:Lv6/b;

    invoke-interface {v0}, Lv6/a;->y()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v1

    goto :goto_16

    :cond_38
    move v0, v2

    :goto_16
    iput-boolean v0, p1, LH4/p0$a;->d:Z

    invoke-static {}, LPe/b;->E()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v10}, LPe/b;->q1()V

    iput v7, p1, LH4/p0$a;->a:I

    goto :goto_17

    :cond_39
    iput v1, p1, LH4/p0$a;->a:I

    :goto_17
    iget v0, p1, LH4/p0$a;->a:I

    if-ne v0, v7, :cond_3a

    move v0, v1

    goto :goto_18

    :cond_3a
    move v0, v2

    :goto_18
    iput-boolean v0, p1, LH4/p0$a;->b:Z

    iput-boolean v0, p1, LH4/p0$a;->c:Z

    if-eqz p2, :cond_3b

    if-eqz p3, :cond_3b

    invoke-static {p0, p1}, LH4/p0;->g(ILH4/p0$a;)V

    goto/16 :goto_2c

    :cond_3b
    invoke-static {p0, p1}, LH4/p0;->e(ILH4/p0$a;)V

    goto/16 :goto_2c

    :pswitch_6
    iput v1, p1, LH4/p0$a;->a:I

    invoke-static {}, LQg/c;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-eq p2, v1, :cond_3d

    invoke-static {}, LH4/p0;->b()Z

    move-result p2

    if-eqz p2, :cond_3c

    goto :goto_19

    :cond_3c
    move p2, v2

    goto :goto_1a

    :cond_3d
    :goto_19
    move p2, v1

    :goto_1a
    iput-boolean p2, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    if-eqz p2, :cond_3e

    iget-object p2, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, v1

    goto :goto_1b

    :cond_3e
    move p2, v2

    :goto_1b
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p3

    const-class v0, Lr2/e0;

    invoke-virtual {p3, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr2/e0;

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v0

    if-nez v0, :cond_3f

    if-nez p2, :cond_3f

    invoke-interface {p3}, Lcom/android/camera/data/data/z;->f()Z

    move-result p2

    if-eqz p2, :cond_6c

    :cond_3f
    invoke-static {p0, p1}, LH4/p0;->d(ILH4/p0$a;)V

    goto/16 :goto_2c

    :pswitch_7
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v2, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :pswitch_8
    invoke-static {p0}, Lcom/android/camera/data/data/p;->E(I)Z

    move-result v5

    if-eqz v5, :cond_40

    iput v7, p1, LH4/p0$a;->a:I

    invoke-static {}, LKr/i;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v1, :cond_44

    iput v1, p1, LH4/p0$a;->a:I

    goto :goto_1c

    :cond_40
    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v5

    if-nez v5, :cond_41

    invoke-static {p0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v5

    if-nez v5, :cond_41

    iput v1, p1, LH4/p0$a;->a:I

    goto :goto_1c

    :cond_41
    iget-object v5, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Q5()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-static {}, LPe/b;->E()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v10}, LPe/b;->q1()V

    :cond_42
    iput v7, p1, LH4/p0$a;->a:I

    goto :goto_1c

    :cond_43
    iput v1, p1, LH4/p0$a;->a:I

    :cond_44
    :goto_1c
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    invoke-virtual {v5, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/g0;

    invoke-virtual {v0, p0}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v0

    iget v5, p1, LH4/p0$a;->a:I

    if-eq v5, v7, :cond_49

    if-nez v3, :cond_45

    invoke-static {v4}, Ll9/h;->d3(Ll9/g;)Z

    move-result v5

    if-nez v5, :cond_49

    :cond_45
    if-nez v4, :cond_46

    move v5, v2

    goto :goto_1d

    :cond_46
    invoke-static {p0}, Lcom/android/camera/data/data/p;->t0(I)Z

    move-result v5

    :goto_1d
    if-eqz v5, :cond_47

    invoke-static {}, Ll9/r0;->a()I

    move-result v5

    if-eq v5, v1, :cond_49

    :cond_47
    invoke-static {p0, v4}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v5

    if-eqz v5, :cond_48

    if-nez v0, :cond_48

    goto :goto_1e

    :cond_48
    move v5, v2

    goto :goto_1f

    :cond_49
    :goto_1e
    move v5, v1

    :goto_1f
    iput-boolean v5, p1, LH4/p0$a;->b:Z

    iget v5, p1, LH4/p0$a;->a:I

    if-eq v5, v7, :cond_4d

    if-nez v3, :cond_4a

    invoke-static {v4}, Ll9/h;->d3(Ll9/g;)Z

    move-result v3

    if-nez v3, :cond_4d

    :cond_4a
    if-nez v4, :cond_4b

    move v3, v2

    goto :goto_20

    :cond_4b
    invoke-static {p0}, Lcom/android/camera/data/data/p;->t0(I)Z

    move-result v3

    :goto_20
    if-eqz v3, :cond_4c

    invoke-static {}, Ll9/r0;->a()I

    move-result v3

    if-eq v3, v1, :cond_4d

    :cond_4c
    invoke-static {p0, v4}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v3

    :cond_4d
    invoke-static {}, LPe/b;->E()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v10}, LPe/b;->q1()V

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    :cond_4e
    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v3

    iget-object v3, v3, Lv6/e;->a:Lv6/b;

    invoke-interface {v3}, Lv6/a;->y()Z

    move-result v3

    if-nez v3, :cond_4f

    move v3, v1

    goto :goto_21

    :cond_4f
    move v3, v2

    :goto_21
    if-nez v0, :cond_51

    if-eqz v3, :cond_50

    goto :goto_22

    :cond_50
    move v0, v2

    goto :goto_23

    :cond_51
    :goto_22
    move v0, v1

    :goto_23
    iput-boolean v0, p1, LH4/p0$a;->d:Z

    iget-boolean v0, p1, LH4/p0$a;->b:Z

    iput-boolean v0, p1, LH4/p0$a;->c:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->W()Z

    move-result v0

    sget-object v3, LO6/i$a;->a:LO6/i;

    const-class v4, LR6/v1;

    invoke-virtual {v3, v4}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA9/c0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LA9/c0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v0, :cond_53

    if-eqz v3, :cond_52

    move v0, v7

    goto :goto_24

    :cond_52
    move v0, v1

    :goto_24
    iput v0, p1, LH4/p0$a;->a:I

    :cond_53
    if-eqz p2, :cond_54

    if-eqz p3, :cond_54

    invoke-static {p0, p1}, LH4/p0;->g(ILH4/p0$a;)V

    goto/16 :goto_2c

    :cond_54
    invoke-static {p0, p1}, LH4/p0;->e(ILH4/p0$a;)V

    goto/16 :goto_2c

    :cond_55
    invoke-static {p0, p1, v4, v3}, LH4/p0;->c(ILH4/p0$a;Ll9/g;Z)V

    iget-object p2, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X0()Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Float;

    if-eqz p2, :cond_56

    array-length p2, p2

    if-gt p2, v1, :cond_6c

    :cond_56
    iput v7, p1, LH4/p0$a;->a:I

    goto/16 :goto_2c

    :cond_57
    invoke-static {v4}, Ll9/h;->y2(Ll9/g;)Z

    move-result p2

    if-eqz p2, :cond_6c

    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v2, p1, LH4/p0$a;->b:Z

    iput-boolean v2, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :cond_58
    invoke-static {}, Lcom/android/camera/data/data/F;->a0()Z

    move-result p2

    if-eqz p2, :cond_59

    move p3, v1

    goto :goto_25

    :cond_59
    move p3, v7

    :goto_25
    iput p3, p1, LH4/p0$a;->a:I

    iput-boolean v2, p1, LH4/p0$a;->b:Z

    iput-boolean p2, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :cond_5a
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p3

    invoke-virtual {p3}, Lv6/e;->m()I

    move-result p3

    invoke-virtual {p2, p3}, Lv6/e;->M(I)Ll9/g;

    move-result-object p2

    invoke-static {p2}, Ll9/h;->S3(Ll9/g;)Z

    move-result p2

    if-eqz p2, :cond_5b

    iput v7, p1, LH4/p0$a;->a:I

    goto/16 :goto_2c

    :cond_5b
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :cond_5c
    invoke-static {p0, p1}, LH4/p0;->e(ILH4/p0$a;)V

    goto/16 :goto_2c

    :cond_5d
    :pswitch_9
    iput v7, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    iput-boolean v2, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :cond_5e
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    goto/16 :goto_2c

    :cond_5f
    :pswitch_a
    invoke-static {p0, p1, v4, v3}, LH4/p0;->c(ILH4/p0$a;Ll9/g;Z)V

    goto/16 :goto_2c

    :cond_60
    :pswitch_b
    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    iget-object v0, v0, Lv6/e;->a:Lv6/b;

    invoke-interface {v0}, Lv6/a;->y()Z

    move-result v0

    if-nez v0, :cond_61

    move v0, v1

    goto :goto_26

    :cond_61
    move v0, v2

    :goto_26
    iput-boolean v0, p1, LH4/p0$a;->d:Z

    invoke-static {}, LPe/b;->E()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v10}, LPe/b;->q1()V

    iput v7, p1, LH4/p0$a;->a:I

    goto :goto_27

    :cond_62
    invoke-static {p0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v0

    if-nez v0, :cond_63

    iput v1, p1, LH4/p0$a;->a:I

    goto :goto_27

    :cond_63
    iput v7, p1, LH4/p0$a;->a:I

    :goto_27
    iget v0, p1, LH4/p0$a;->a:I

    if-ne v0, v7, :cond_64

    move v0, v1

    goto :goto_28

    :cond_64
    move v0, v2

    :goto_28
    iput-boolean v0, p1, LH4/p0$a;->b:Z

    iput-boolean v0, p1, LH4/p0$a;->c:Z

    if-eqz p2, :cond_65

    if-eqz p3, :cond_65

    invoke-static {p0, p1}, LH4/p0;->g(ILH4/p0$a;)V

    goto :goto_2c

    :cond_65
    invoke-static {p0, p1}, LH4/p0;->e(ILH4/p0$a;)V

    goto :goto_2c

    :cond_66
    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v0

    if-eqz v0, :cond_67

    move v0, v7

    goto :goto_29

    :cond_67
    move v0, v1

    :goto_29
    iput v0, p1, LH4/p0$a;->a:I

    invoke-static {}, LQg/c;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v1, :cond_69

    invoke-static {}, LH4/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_2a

    :cond_68
    move v0, v2

    goto :goto_2b

    :cond_69
    :goto_2a
    move v0, v1

    :goto_2b
    iput-boolean v0, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    if-eqz p2, :cond_6a

    if-eqz p3, :cond_6a

    invoke-static {p0, p1}, LH4/p0;->g(ILH4/p0$a;)V

    goto :goto_2c

    :cond_6a
    invoke-static {p0, p1}, LH4/p0;->e(ILH4/p0$a;)V

    goto :goto_2c

    :cond_6b
    invoke-static {p0, p1}, LH4/p0;->d(ILH4/p0$a;)V

    :cond_6c
    :goto_2c
    invoke-static {}, LK2/b;->a0()Z

    move-result p2

    if-eqz p2, :cond_6f

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "setupBySecondScreenMode()"

    invoke-static {v8, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p0, v9, :cond_6d

    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_6d

    goto :goto_2d

    :cond_6d
    move v2, v1

    :goto_2d
    invoke-static {}, Lcom/android/camera/data/data/F;->f0()Z

    move-result p0

    if-eqz p0, :cond_6e

    if-eqz v2, :cond_6e

    move v7, v1

    :cond_6e
    iput v7, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    :cond_6f
    return-void

    :cond_70
    :goto_2e
    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "setupBySimpleMode()"

    invoke-static {v8, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p0, v9, :cond_71

    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_2f

    :cond_71
    move v2, v1

    :goto_2f
    invoke-static {}, Lcom/android/camera/data/data/F;->f0()Z

    move-result p0

    if-eqz p0, :cond_72

    if-eqz v2, :cond_72

    goto :goto_30

    :cond_72
    move v1, v7

    :goto_30
    iput v1, p1, LH4/p0$a;->a:I

    return-void

    :cond_73
    :goto_31
    iput v1, p1, LH4/p0$a;->a:I

    iput-boolean v1, p1, LH4/p0$a;->b:Z

    iput-boolean v1, p1, LH4/p0$a;->d:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa6
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xab
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xe6
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(ILH4/p0$a;)V
    .locals 9

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/Y;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/Y;

    invoke-virtual {v1, p0}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/camera/module/video/A;->a:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lhv/s;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->W()Z

    move-result v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->N()Z

    move-result v3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/F;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/F;

    invoke-static {p0}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v4, p0}, Lv2/F;->o(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v8, Lr2/g0;

    invoke-virtual {v5, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/g0;

    invoke-virtual {v5, p0}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v5

    if-eqz v0, :cond_2

    iput v7, p1, LH4/p0$a;->a:I

    :cond_2
    const/4 v0, -0x1

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v7

    :goto_1
    iput v2, p1, LH4/p0$a;->a:I

    :cond_4
    const/16 v2, 0xac

    if-ne p0, v2, :cond_5

    if-eqz v1, :cond_5

    iput v0, p1, LH4/p0$a;->a:I

    :cond_5
    iget v0, p1, LH4/p0$a;->a:I

    if-ne v0, v7, :cond_9

    if-eqz v5, :cond_8

    const/16 v0, 0xa2

    if-ne p0, v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v4, :cond_8

    :cond_6
    const/16 v0, 0xb4

    if-ne p0, v0, :cond_7

    invoke-static {p0, v6}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move p0, v6

    goto :goto_3

    :cond_8
    :goto_2
    move p0, v7

    :goto_3
    iput-boolean p0, p1, LH4/p0$a;->b:Z

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->Y()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Ll9/h;->r3()Z

    move-result p0

    if-eqz p0, :cond_9

    iput-boolean v6, p1, LH4/p0$a;->b:Z

    :cond_9
    iput-boolean v7, p1, LH4/p0$a;->d:Z

    return-void
.end method
