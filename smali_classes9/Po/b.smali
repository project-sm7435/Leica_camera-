.class public final LPo/b;
.super LCp/h;
.source "SourceFile"


# instance fields
.field public final B:Ll7/k;

.field public final C:I


# direct methods
.method public constructor <init>(Ll7/k;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LCp/h;-><init>(Ll7/k;)V

    iput-object p1, p0, LPo/b;->B:Ll7/k;

    const/16 p1, 0xa7

    iput p1, p0, LPo/b;->C:I

    return-void
.end method


# virtual methods
.method public final H0(LFe/i;Lma/g;Ll9/g;LTg/a;)V
    .locals 1

    const-string v0, "sessionKeys"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LCp/h;->H0(LFe/i;Lma/g;Ll9/g;LTg/a;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->D1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    sget-object p1, Lia/x0;->j0:Lia/C0;

    const-string p4, "PRO_MODE_COLOR_SPACE"

    invoke-static {p1, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p3}, Ll9/h;->P0(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0}, Lv2/H0;->F()Z

    move-result p0

    sget-object p1, Lia/x0;->F:Lia/C0;

    const-string p3, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {p1, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final M0()Ll7/k;
    .locals 0

    iget-object p0, p0, LPo/b;->B:Ll7/k;

    return-object p0
.end method

.method public final N0()I
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-object v0, p0, LCp/h;->A:LGp/d;

    iget v0, v0, LGp/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    iget v0, p0, LPo/b;->C:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const p0, 0x80f5

    return p0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LCp/h;->A:LGp/d;

    iget-boolean p0, p0, LGp/d;->h:Z

    if-eqz p0, :cond_2

    const p0, 0x9002

    return p0

    :cond_2
    const p0, 0x8003

    return p0
.end method

.method public final O0()I
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LPo/b;->C:I

    invoke-static {v1}, Lcom/android/camera/data/data/p;->m0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    invoke-static {v0}, Ll9/h;->S4(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->p0(ILl9/g;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x900c

    return p0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Ll9/h;->T1(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Ll9/h;->J3(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Lcom/android/camera/data/data/p;->a0(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x900e

    return p0

    :cond_2
    const p0, 0x9007

    return p0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->p0(ILl9/g;)Z

    move-result v2

    if-eqz v2, :cond_4

    const p0, 0x900b

    return p0

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Ll9/h;->J3(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/android/camera/data/data/p;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x900d

    return p0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, LCp/h;->A:LGp/d;

    iget-boolean p0, p0, LGp/d;->h:Z

    if-eqz p0, :cond_6

    const p0, 0x9002

    return p0

    :cond_6
    const p0, 0x9008

    return p0
.end method

.method public final U0(Lma/d0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "builder"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lma/b;->c:Lna/b;

    iget-object v2, v2, Lna/b;->a:Lna/h;

    const/4 v3, 0x0

    const-string v4, "ProPanel/Manual"

    if-eqz v2, :cond_0

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    if-nez v2, :cond_1

    :cond_0
    move v7, v3

    goto/16 :goto_c

    :cond_1
    iget-object v5, v0, Lma/b;->l:LTg/a;

    if-nez v5, :cond_2

    const-string v0, "applyManualParams: cameraConfig null, skip"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v7, Lr2/L0;

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/L0;

    const-class v8, Lr2/C0;

    invoke-virtual {v6, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/C0;

    const-class v9, Lr2/j1;

    invoke-virtual {v6, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/j1;

    const-class v10, Lr2/I0;

    invoke-virtual {v6, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/I0;

    new-instance v10, LBp/b;

    invoke-direct {v10, v3}, LBp/b;-><init>(I)V

    iget v0, v0, LPo/b;->C:I

    if-eqz v7, :cond_4

    iget-boolean v12, v7, Lr2/L0;->e:Z

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Lr2/L0;->j(I)I

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    const-wide/16 v12, 0x0

    if-eqz v8, :cond_6

    iget-boolean v14, v8, Lr2/C0;->e:Z

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Lr2/C0;->o(I)J

    move-result-wide v14

    goto :goto_3

    :cond_6
    move-wide v14, v12

    :goto_3
    const-string v8, "CONTROL_AE_MODE"

    const-string v11, "CONTROL_MODE"

    const/4 v3, 0x1

    if-gtz v7, :cond_8

    cmp-long v16, v14, v12

    if-lez v16, :cond_7

    move-wide/from16 v16, v12

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7, v11, v3, v1, v7}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7, v8, v3, v1, v7}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-virtual {v5, v12, v13}, Ll9/j0;->n(J)Z

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ll9/j0;->s(I)Z

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    move-wide/from16 v16, v12

    :goto_4
    sget-object v12, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v12, v11, v3, v1, v12}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v11, v8, v3, v1, v11}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    cmp-long v3, v14, v16

    if-lez v3, :cond_9

    invoke-virtual {v5, v14, v15}, Ll9/j0;->n(J)Z

    invoke-virtual {v10, v2, v5, v1}, LBp/b;->s(Ll9/g;Ll9/j0;Lma/d0;)V

    :cond_9
    if-lez v7, :cond_a

    invoke-virtual {v5, v7}, Ll9/j0;->s(I)Z

    invoke-virtual {v10, v2, v5, v1}, LBp/b;->z(Ll9/g;Ll9/j0;Lma/d0;)V

    :cond_a
    :goto_5
    if-eqz v9, :cond_b

    invoke-virtual {v9, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_10

    invoke-static {v3}, Lr2/j1;->p(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v3}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    if-lez v3, :cond_10

    sget-boolean v7, LPe/c;->i:Z

    if-eqz v7, :cond_d

    const/16 v7, 0xa

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v5, v7}, Ll9/j0;->i(I)Z

    invoke-virtual {v5, v3}, Ll9/j0;->l(I)Z

    invoke-static {v7, v2, v1}, LBp/b;->e(ILl9/g;Lma/d0;)V

    invoke-static {v3, v2, v1}, LBp/b;->o(ILl9/g;Lma/d0;)V

    goto :goto_a

    :cond_e
    invoke-static {v3}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_9

    :cond_f
    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v5, v3}, Ll9/j0;->i(I)Z

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ll9/j0;->l(I)Z

    invoke-static {v3, v2, v1}, LBp/b;->e(ILl9/g;Lma/d0;)V

    :cond_10
    :goto_a
    invoke-static {}, Lcom/android/camera/data/data/i;->v()I

    move-result v3

    iget v7, v5, Ll9/j0;->L0:I

    if-eq v7, v3, :cond_11

    iput v3, v5, Ll9/j0;->L0:I

    :cond_11
    iget v3, v5, Ll9/j0;->L0:I

    const-string v7, "applyMeter: mode="

    invoke-static {v3, v7}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lr2/I0;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Ll9/j0;->r(I)Z

    invoke-static {v1, v0}, LBp/b;->f(Lma/d0;I)V

    return-void

    :cond_12
    invoke-virtual {v6, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_14

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_14

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, LIe/s;->a(FLl9/g;)F

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ll9/j0;->r(I)Z

    invoke-virtual {v5, v0}, Ll9/j0;->q(F)Z

    invoke-static {v1, v7}, LBp/b;->f(Lma/d0;I)V

    invoke-static {v1, v5}, LBp/b;->u(Lma/d0;Ll9/j0;)V

    :cond_14
    return-void

    :goto_c
    const-string v0, "applyManualParams: capability null, skip"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Lma/d0;)V
    .locals 1

    invoke-super {p0, p1}, LCp/h;->W(Lma/d0;)V

    invoke-virtual {p0, p1}, LPo/b;->U0(Lma/d0;)V

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ll9/j0;->E1:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lia/z0;->B2:Lia/C0;

    const-string v0, "HISTOGRAM_STATS_ENABLED"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Z(Lma/g;)V
    .locals 6

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LCp/h;->Z(Lma/g;)V

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    new-instance v3, LFe/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LFe/i;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LFe/i;->f(Ll9/g;LTg/a;)V

    invoke-virtual {v3, v0, v1}, LFe/i;->e(Ll9/g;Lna/a;)V

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, LPe/b;->z2()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    sget-object v3, Lia/x0;->s:Lia/C0;

    const-string v5, "CONTROL_CAPTURE_ISP_META_ENABLE"

    invoke-static {v3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LPe/b;->D1()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    sget-object v2, Lia/x0;->j0:Lia/C0;

    const-string v5, "PRO_MODE_COLOR_SPACE"

    invoke-static {v2, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Ll9/h;->P0(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lia/x0;->F:Lia/C0;

    const-string v4, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    invoke-virtual {v4}, Lv2/H0;->F()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Ll9/h;->f(Ll9/g;)I

    move-result v2

    if-lez v2, :cond_5

    sget-object v2, Lia/z0;->O1:Lia/C0;

    const-string v4, "CONTROL_ENABLE_AUTO_PIXEL"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->K()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LKp/h;->c:Lgv/n;

    invoke-static {}, LKp/h$a;->a()LKp/h;

    move-result-object v2

    iget-boolean v2, v2, LKp/h;->b:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Ll9/j0;->b0:Z

    if-eqz v2, :cond_6

    sget-object v2, Lia/x0;->q:Lia/C0;

    const-string v4, "ZSL_CAPTURE_MODE"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_6
    iget p0, p0, LPo/b;->C:I

    invoke-static {p0, v0}, Ll9/h;->X2(ILl9/g;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lia/x0;->o:Lia/C0;

    const-string v2, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lia/x0;->n:[I

    const-string v4, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v2}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/x0;->K:Lia/C0;

    const-string v2, "IDCG_CONFIG_STREAM_ZOOMRATIO"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Ll9/j0;->G3:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Ll9/h;->Z1(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lia/z0;->X:Lia/C0;

    const-string v2, "ST_ENABLED"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v2}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, Ll9/h;->q5(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget p0, v1, Ll9/j0;->T2:I

    const/4 v2, 0x0

    if-eqz p0, :cond_9

    iput v2, v1, Ll9/j0;->T2:I

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lma/g;->c(Ljava/lang/Integer;)V

    :cond_a
    sget-object p0, Lia/x0;->L:Lia/C0;

    invoke-virtual {v0, p0}, Ll9/g;->y0(Lia/C0;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "PREVIEW_FULL_SIZE"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, LK2/f;->f:I

    sget v4, LK2/f;->g:I

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_b
    :goto_2
    invoke-static {v0}, Ll9/h;->x2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Ll9/g;->G()I

    move-result p0

    const v0, 0x9005

    if-ne p0, v0, :cond_c

    iput-boolean v3, v1, Ll9/j0;->o3:Z

    sget-object p0, Lia/x0;->r:Lia/C0;

    const-string v0, "CONTROL_CAPTURE_MFNR_RAW10"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LPo/b;->C:I

    return p0
.end method

.method public final w()V
    .locals 1

    invoke-super {p0}, LCp/h;->w()V

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ll9/j0;->E1:Z

    :cond_0
    return-void
.end method
