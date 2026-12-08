.class public final LYo/c;
.super LCp/c;
.source "SourceFile"


# instance fields
.field public r:Lap/a$b$b;

.field public final s:I

.field public final t:LIp/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LYo/c;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, LCp/c;-><init>(I)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LYo/c;->r:Lap/a$b$b;

    const/16 v0, 0xb4

    .line 4
    iput v0, p0, LYo/c;->s:I

    .line 5
    new-instance v0, LIp/a;

    invoke-direct {v0, p1}, LIp/a;-><init>(I)V

    iput-object v0, p0, LYo/c;->t:LIp/a;

    return-void
.end method


# virtual methods
.method public final M0()Lvv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvv/l<",
            "Lhq/e;",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LYo/c;->r:Lap/a$b$b;

    return-object p0
.end method

.method public final N0()LMu/d;
    .locals 1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g1()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo3/c;->d:Lo3/c;

    const/16 p0, 0x111

    const/4 v0, 0x1

    invoke-static {v0, p0}, Li3/b;->c(II)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->s(I)LMu/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O0()Z
    .locals 1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g1()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P0(Lma/d0;)V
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

    iget v0, v0, LYo/c;->s:I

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

    const/4 v0, 0x3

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

.method public final Q0()Z
    .locals 6

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->a:Lna/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ll9/h;->m1(Ll9/g;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :goto_2
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Ll9/j0;->j2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lna/h;->c:Ll9/g;

    :cond_4
    invoke-static {v2}, Ll9/h;->s5(Ll9/g;)Z

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v0, :cond_5

    move p0, v4

    goto :goto_4

    :cond_5
    move p0, v5

    :goto_4
    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final R0(DLandroid/util/Size;)V
    .locals 4

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, v1, Ll9/g;->b:I

    const/16 v3, 0x100

    invoke-virtual {v1, v3, v2}, Ll9/g;->j0(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1, p2, v0, p3}, LAp/c;->i(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object p1

    iget-object p2, p0, Lma/b;->l:LTg/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Ll9/j0;->w(Landroid/util/Size;)V

    :cond_1
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_2

    iput-object p1, p0, Ll9/j0;->L1:Landroid/util/Size;

    :cond_2
    return-void
.end method

.method public final S0(DLandroid/util/Size;)V
    .locals 3

    invoke-static {p3}, LAp/c;->h(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p3

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, v0, Ll9/g;->b:I

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1, v2}, Ll9/g;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-static {v0, p1, p2, v1, p3}, LAp/c;->i(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll9/j0;->y(Landroid/util/Size;)V

    :cond_1
    return-void
.end method

.method public final W(Lma/d0;)V
    .locals 4

    invoke-super {p0, p1}, LCp/c;->W(Lma/d0;)V

    invoke-virtual {p0, p1}, LYo/c;->P0(Lma/d0;)V

    sget-object p0, Lia/z0;->P:Lia/C0;

    const-string v0, "VIDEO_FILTER_ID"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->Q:Lia/C0;

    const-string v2, "VIDEO_CLOUD_FILTER_STATE"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v2}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->l1:Lia/C0;

    const-string v2, "SAT_ULTRA_WIDE_LENS_DISTORTION_CORRECTION_ENABLE"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->P2:Lia/C0;

    const-string v2, "FLASH_MODE"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->U:Lia/C0;

    const-string v2, "VIDEO_FILTER_INTENSITY"

    const/16 v3, 0x64

    invoke-static {p0, v2, v3, p1, p0}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    sget-object p0, Lia/z0;->G2:Lia/C0;

    const-string v2, "USER_ZOOM_RATIO"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->u4:Lia/C0;

    const-string v2, "LITE_GALLERY_STATUS"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->m1:Lia/C0;

    const-string v2, "SCREEN_LIGHT_HINT"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->u1:Lia/C0;

    const-string v0, "MANUAL_WB_VALUE"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->r1:Lia/C0;

    const-string v0, "ISO_EXP"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->q1:Lia/C0;

    const-string v0, "SELECT_PRIORITY"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->F2:Lia/C0;

    const-string v0, "TARGET_ZOOM"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v0, "STATISTICS_FACE_DETECT_MODE"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y()I
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x8032

    return v0

    :cond_0
    iget-object v1, v0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lma/b;->c:Lna/b;

    iget v6, v0, LYo/c;->s:I

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v7, v5, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lna/h;->c:Ll9/g;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v0}, LCp/c;->q0()I

    move-result v8

    if-ne v8, v3, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    invoke-virtual {v1, v6, v7, v8}, Lhq/f;->h(ILl9/g;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget-object v7, v0, LCp/c;->p:Lhq/d;

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lhq/d;->o()Lhq/f;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v5, Lna/b;->a:Lna/h;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_6
    move v8, v4

    :goto_5
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v6, v8, v1}, Lhq/f;->g(IIZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v7

    if-eqz v7, :cond_8

    const v0, 0x8031

    return v0

    :cond_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->C4()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const v0, 0xf002

    return v0

    :cond_9
    invoke-virtual {v0}, LCp/c;->q0()I

    move-result v1

    if-ne v3, v1, :cond_a

    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v4

    :goto_7
    const v8, 0x8024

    const v10, 0x8004

    const v11, 0x8019

    if-eqz v1, :cond_19

    iget-object v1, v0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v7, v5, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lna/h;->c:Ll9/g;

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v0}, LCp/c;->q0()I

    move-result v12

    if-ne v12, v3, :cond_d

    goto :goto_a

    :cond_d
    move v3, v4

    :goto_a
    invoke-virtual {v1, v6, v7, v3}, Lhq/f;->h(ILl9/g;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    :goto_b
    iget-object v3, v0, LCp/c;->p:Lhq/d;

    if-eqz v3, :cond_f

    goto :goto_c

    :cond_f
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v7, v5, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_d

    :cond_10
    move v7, v4

    :goto_d
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v6, v7, v12}, Lhq/f;->g(IIZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v1, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v4, v11

    goto :goto_f

    :cond_12
    move v4, v10

    :goto_f
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_13
    iget-object v1, v5, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_10

    :cond_14
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Ll9/h;->i4(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v5, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_15

    iget-object v2, v1, Lna/h;->c:Ll9/g;

    goto :goto_11

    :cond_15
    const/4 v2, 0x0

    :goto_11
    invoke-static {v2}, Ll9/h;->n4(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->U()V

    goto :goto_12

    :cond_16
    const v4, 0x8009

    :goto_12
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    invoke-static {v3, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LYo/c;->Q0()Z

    move-result v0

    if-eqz v0, :cond_18

    return v8

    :cond_18
    return v4

    :cond_19
    iget-object v1, v0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_1a

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v12, v5, Lna/b;->a:Lna/h;

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_14

    :cond_1b
    move v12, v4

    :goto_14
    invoke-virtual {v1, v12}, Lhq/f;->d(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    :goto_15
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-boolean v0, LPe/c;->i:Z

    xor-int/2addr v0, v3

    return v0

    :cond_1d
    iget-object v1, v0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_1e

    goto :goto_16

    :cond_1e
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v13, v5, Lna/b;->a:Lna/h;

    if-eqz v13, :cond_1f

    iget-object v13, v13, Lna/h;->c:Ll9/g;

    goto :goto_17

    :cond_1f
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v0}, LCp/c;->q0()I

    move-result v14

    if-ne v14, v3, :cond_20

    move v14, v3

    goto :goto_18

    :cond_20
    move v14, v4

    :goto_18
    invoke-virtual {v1, v6, v13, v14}, Lhq/f;->h(ILl9/g;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    :goto_19
    iget-object v13, v0, LCp/c;->p:Lhq/d;

    if-eqz v13, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v13, 0x0

    :goto_1a
    if-eqz v13, :cond_24

    invoke-virtual {v13}, Lhq/d;->o()Lhq/f;

    move-result-object v13

    if-eqz v13, :cond_24

    iget-object v14, v5, Lna/b;->a:Lna/h;

    if-eqz v14, :cond_23

    iget-object v14, v14, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_1b

    :cond_23
    move v14, v4

    :goto_1b
    invoke-static {v1, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v6, v14, v15}, Lhq/f;->g(IIZ)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1c

    :cond_24
    const/4 v13, 0x0

    :goto_1c
    invoke-static {v6}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v14

    if-nez v14, :cond_26

    invoke-static {v6}, Lcom/android/camera/data/data/F;->n(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "OFF"

    invoke-static {v14, v15}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_25

    goto :goto_1d

    :cond_25
    move v14, v4

    goto :goto_1e

    :cond_26
    :goto_1d
    move v14, v3

    :goto_1e
    iget-object v15, v5, Lna/b;->a:Lna/h;

    if-eqz v15, :cond_27

    iget-object v15, v15, Lna/h;->c:Ll9/g;

    goto :goto_1f

    :cond_27
    const/4 v15, 0x0

    :goto_1f
    iget-object v2, v0, LCp/c;->p:Lhq/d;

    if-eqz v2, :cond_28

    goto :goto_20

    :cond_28
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lhq/d;->o()Lhq/f;

    move-result-object v2

    goto :goto_21

    :cond_29
    const/4 v2, 0x0

    :goto_21
    const/16 v8, 0x3c

    if-eqz v15, :cond_2b

    if-eqz v2, :cond_2b

    iget v9, v2, Lhq/f;->b:I

    invoke-static {v9, v15}, Ll9/h;->O0(ILl9/g;)Z

    move-result v9

    invoke-static {v15}, Ll9/h;->R0(Ll9/g;)Z

    move-result v16

    iget v2, v2, Lhq/f;->b:I

    invoke-static {v2, v8, v15}, Ll9/h;->f1(IILl9/g;)Z

    move-result v2

    if-nez v9, :cond_2a

    if-nez v16, :cond_2a

    if-eqz v2, :cond_2b

    :cond_2a
    move v2, v3

    goto :goto_22

    :cond_2b
    move v2, v4

    :goto_22
    invoke-static {v1, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->P()V

    invoke-static {v13, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    move v9, v11

    goto :goto_24

    :cond_2c
    const v9, 0x8009

    goto :goto_24

    :cond_2d
    if-eqz v14, :cond_2f

    invoke-static {v6}, Lcom/android/camera/data/data/F;->n(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "PRO"

    invoke-static {v1, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x800f

    :goto_23
    move v9, v1

    goto :goto_24

    :cond_2e
    const v1, 0x800d

    goto :goto_23

    :cond_2f
    invoke-static {v13, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_30

    iget-boolean v1, v1, Lna/a;->T3:Z

    if-ne v1, v3, :cond_30

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_30
    new-array v1, v4, [Ljava/lang/Object;

    const-string v6, "ProVideoModuleOperator"

    const-string v9, "pure eis"

    invoke-static {v6, v9, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v10

    goto :goto_24

    :cond_31
    move v9, v4

    :goto_24
    if-nez v14, :cond_34

    iget-object v1, v5, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_32
    invoke-static {v4}, LIp/d;->b(I)I

    move-result v1

    if-ne v1, v8, :cond_34

    if-eqz v2, :cond_33

    invoke-static {v13, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_25

    :cond_33
    const v10, 0x803c

    goto :goto_25

    :cond_34
    move v10, v9

    :goto_25
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_35
    invoke-static {v13, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const v10, 0x8024

    :cond_36
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_37
    invoke-static {v13, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, LYo/c;->Q0()Z

    move-result v1

    if-eqz v1, :cond_38

    const v8, 0x8024

    goto :goto_26

    :cond_38
    move v8, v10

    :goto_26
    iget-object v0, v0, LCp/c;->p:Lhq/d;

    if-eqz v0, :cond_39

    move-object v2, v0

    goto :goto_27

    :cond_39
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lhq/d;->o()Lhq/f;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lhq/f;->f()Z

    move-result v0

    if-ne v0, v3, :cond_3a

    invoke-static {v13, v12}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v8, 0x801d

    :cond_3a
    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x8033

    return v0

    :cond_3b
    return v8
.end method

.method public final Z(Lma/g;)V
    .locals 10

    const/4 v0, 0x1

    const-string v1, "sessionKeys"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LCp/c;->Z(Lma/g;)V

    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v2, v1, Lna/b;->a:Lna/h;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    if-nez v2, :cond_0

    goto/16 :goto_12

    :cond_0
    sget-object v3, Lia/v0;->U2:Lia/C0;

    invoke-virtual {v3}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Ll9/h;->y(Ll9/g;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lia/x0;->f:Lia/C0;

    const-string v4, "CONTROL_HISTOGRAM_FUNCTION_ENABLED"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lia/x0;->W:Lia/C0;

    invoke-virtual {v2, v3}, Ll9/g;->y0(Lia/C0;)Z

    move-result v4

    iget v5, p0, LYo/c;->s:I

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "PRO_VIDEO_LOG_ENABLED"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :goto_0
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->O1()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, LU8/d;->b(Z)LGg/N;

    move-result-object v4

    const-string v7, "getWmManager(...)"

    invoke-static {v4, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LGg/N;->g()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, LOh/d;->c(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v0

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    sget-object v7, Lia/x0;->e0:Lia/C0;

    const-string v8, "VIDEO_WATERMARK_ENABLED"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v7, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v6

    goto :goto_6

    :cond_7
    :goto_4
    iget-object v4, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_5
    move v4, v0

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v2}, Ll9/h;->W4(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v2}, Ll9/h;->T4(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x2

    goto :goto_6

    :cond_b
    invoke-static {v2}, Ll9/h;->V4(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x3

    :goto_6
    sget-boolean v7, LPe/c;->i:Z

    if-eqz v7, :cond_d

    if-lez v4, :cond_c

    move v4, v0

    goto :goto_7

    :cond_c
    move v4, v6

    :cond_d
    :goto_7
    sget-object v8, Lia/x0;->a:Lia/C0;

    const-string v9, "SESSIONKEY_VIDEO_HDR10"

    invoke-static {v8, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v8, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v2}, Ll9/h;->v4(Ll9/g;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ll9/g;->H0()Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lia/x0;->Z:Lia/C0;

    const-string v8, "LOFIC_ENABLED"

    invoke-static {v4, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v4, v8}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_10
    :goto_8
    sget-object v4, Lia/x0;->U:Lia/C0;

    const-string v8, "VIDEO_FILTER_SESSION_ID"

    invoke-static {v4, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v4, v8}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    sget-object v4, Lia/x0;->P:Lia/C0;

    const-string v8, "PROCESS_ID"

    invoke-static {v4, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v4, v8}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_1a

    invoke-virtual {v3}, LPe/b;->L2()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    iget-object v3, v1, Lna/b;->a:Lna/h;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->g()I

    move-result v7

    if-eq v3, v7, :cond_12

    goto :goto_9

    :cond_12
    sget-object v3, Lia/x0;->p:Lia/C0;

    const-string v7, "MTK_MULTI_CAM_FEATURE_MODE"

    invoke-static {v3, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v3, v7}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_13
    :goto_9
    invoke-static {}, Lcom/android/camera/data/data/p;->n()I

    move-result v3

    const/16 v7, 0x3c

    if-eq v3, v7, :cond_14

    goto :goto_a

    :cond_14
    sget-object v3, Lia/x0;->g:Lia/C0;

    const-string v7, "HFPSVR_MODE"

    invoke-static {v3, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v3, v7}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v5, v2}, Ll9/h;->X2(ILl9/g;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v7, Lr2/g0;

    invoke-virtual {v3, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/g0;

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    iget-object v7, v3, Lr2/g0;->g:Lr2/i0;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v7, v5}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v7}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Lr2/g0;->h:Lr2/h0;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v5}, Lr2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_17

    goto :goto_b

    :cond_17
    move-object v3, v4

    :goto_b
    if-eqz v3, :cond_18

    invoke-static {v3}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_c

    :cond_18
    const/16 v3, 0x1e

    :goto_c
    invoke-static {v7, v3, v2}, Ll9/h;->Y2(IILl9/g;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    sget-object v3, Lia/x0;->o:Lia/C0;

    const-string v5, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {v3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lia/x0;->n:[I

    const-string v7, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {v5, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v5}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    iget-object v3, p0, Lma/b;->l:LTg/a;

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    new-instance v5, LFe/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LFe/i;->a:Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, LFe/i;->d(Ll9/g;LTg/a;)V

    :cond_1c
    :goto_d
    iget-object v3, p0, LCp/c;->p:Lhq/d;

    if-eqz v3, :cond_1d

    goto :goto_e

    :cond_1d
    move-object v3, v4

    :goto_e
    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v3

    if-nez v3, :cond_1e

    goto/16 :goto_12

    :cond_1e
    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lhq/f;->d(I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2}, Ll9/g;->T()[Lja/B;

    move-result-object p0

    if-eqz p0, :cond_27

    array-length v1, p0

    if-nez v1, :cond_1f

    goto/16 :goto_12

    :cond_1f
    array-length v1, p0

    :goto_f
    if-ge v6, v1, :cond_21

    aget-object v2, p0, v6

    iget v3, v2, Lja/B;->a:I

    sget-object v5, LIp/c;->d:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-ne v3, v7, :cond_20

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget v5, v2, Lja/B;->b:I

    if-ne v5, v3, :cond_20

    move-object v4, v2

    goto :goto_10

    :cond_20
    add-int/2addr v6, v0

    goto :goto_f

    :cond_21
    :goto_10
    if-nez v4, :cond_22

    goto :goto_12

    :cond_22
    sget-object p0, Lia/x0;->h:Lia/C0;

    const-string v0, "SMVR_MODE_V2"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, Lja/B;->e:I

    iget v1, v4, Lja/B;->c:I

    iget v2, v4, Lja/B;->d:I

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    return-void

    :cond_23
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_27

    iget-object p0, p0, Ll9/j0;->M1:Landroid/util/Range;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x78

    if-eq p0, v0, :cond_26

    const/16 v0, 0xf0

    if-eq p0, v0, :cond_25

    const/16 v0, 0x1e0

    if-eq p0, v0, :cond_24

    goto :goto_12

    :cond_24
    sget-object p0, Lia/x0;->k:[I

    goto :goto_11

    :cond_25
    sget-object p0, Lia/x0;->j:[I

    goto :goto_11

    :cond_26
    sget-object p0, Lia/x0;->i:[I

    :goto_11
    sget-object v0, Lia/x0;->l:Lia/C0;

    const-string v1, "SMVR_MODE"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_27
    :goto_12
    return-void
.end method

.method public final e0()V
    .locals 3

    iget-object v0, p0, LCp/c;->p:Lhq/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LRo/w;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LRo/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    invoke-virtual {v1, p0}, LRo/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LYo/c;->s:I

    return p0
.end method

.method public final h0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lma/b;->c:Lna/b;

    iget-object p0, p0, Lna/b;->a:Lna/h;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lna/h;->f:Landroid/view/Surface;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lna/h;->d:Landroid/view/Surface;

    :cond_3
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lna/h;->c:Ll9/g;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ll9/g;->E0()Z

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_4

    move v2, v3

    :cond_4
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p1}, Li/m;->c(Landroid/hardware/camera2/params/OutputConfiguration;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    invoke-static {p1}, LYo/b;->a(Landroid/hardware/camera2/params/OutputConfiguration;)V

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public final i0()V
    .locals 11

    invoke-virtual {p0}, LCp/c;->K0()V

    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, LYo/c;->t:LIp/a;

    iget-boolean v1, v1, LIp/a;->a:Z

    iput-boolean v1, v0, Lna/a;->T3:Z

    :cond_0
    iget-object v0, p0, LCp/c;->p:Lhq/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    iget v3, p0, LYo/c;->s:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lhq/d;->o()Lhq/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lhq/f;->j:Landroid/media/CamcorderProfile;

    if-eqz v4, :cond_4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/T;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/T;

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "2.39x1_new"

    invoke-static {v5, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_3

    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    const-wide v7, 0x4003333333333333L    # 2.4

    div-double/2addr v5, v7

    double-to-int v5, v5

    iput v5, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    goto :goto_2

    :cond_3
    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    iget v4, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v7, v4

    div-double v7, v5, v7

    :goto_2
    iget-object v0, v0, Lhq/f;->c:Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v7, v8, v0}, LYo/c;->S0(DLandroid/util/Size;)V

    invoke-virtual {p0, v7, v8, v0}, LYo/c;->R0(DLandroid/util/Size;)V

    :cond_4
    iget-object v0, p0, LCp/c;->p:Lhq/d;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lhq/d;->o()Lhq/f;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lhq/f;->j:Landroid/media/CamcorderProfile;

    if-eqz v4, :cond_6

    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    iget v4, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v7, v4

    div-double/2addr v5, v7

    iget-object v0, v0, Lhq/f;->c:Landroid/util/Size;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v5, v6, v0}, LYo/c;->S0(DLandroid/util/Size;)V

    invoke-virtual {p0, v5, v6, v0}, LYo/c;->R0(DLandroid/util/Size;)V

    :cond_6
    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v4, v0, Lna/b;->a:Lna/h;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lna/h;->c:Ll9/g;

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-static {v4}, Ll9/h;->B0(Ll9/g;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lma/b;->l:LTg/a;

    if-eqz v5, :cond_8

    iget-object v5, v5, Ll9/j0;->g:Landroid/util/Size;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-double v8, v5

    div-double/2addr v6, v8

    invoke-static {v4, v6, v7}, LAp/d;->e(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v4

    iget-object v5, p0, Lma/b;->l:LTg/a;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Ll9/j0;->H(Landroid/util/Size;)V

    :cond_8
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result v4

    iget-object v6, p0, Lma/b;->l:LTg/a;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v4}, Ll9/j0;->t(I)V

    :cond_9
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v4

    const/16 v6, 0x5a

    invoke-static {v4, v2, v6}, LAr/e;->j(III)I

    move-result v4

    iget-object v6, p0, Lma/b;->l:LTg/a;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, Ll9/j0;->u(I)V

    :cond_a
    iget-object v4, p0, LCp/c;->p:Lhq/d;

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lhq/d;->o()Lhq/f;

    move-result-object v4

    goto :goto_6

    :cond_c
    move-object v4, v1

    :goto_6
    iget-object v6, v0, Lna/b;->a:Lna/h;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lna/h;->a:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    move-object v6, v1

    :goto_7
    if-eqz v4, :cond_29

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4, v6}, Lhq/f;->d(I)Z

    move-result v6

    iget-object v4, v4, Lhq/f;->g:Landroid/util/Range;

    if-eqz v6, :cond_f

    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Ll9/j0;->x(Landroid/util/Range;)V

    :cond_e
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_29

    invoke-virtual {p0, v4}, Ll9/j0;->K(Landroid/util/Range;)Z

    return-void

    :cond_f
    iget-object v4, v0, Lna/b;->a:Lna/h;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lna/h;->c:Ll9/g;

    goto :goto_8

    :cond_10
    move-object v4, v1

    :goto_8
    invoke-static {v3, v4}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v4

    const/4 v6, 0x1

    const/16 v7, 0x1e

    const/16 v8, 0x3c

    const/16 v9, 0x18

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lna/b;->a:Lna/h;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lna/h;->c:Ll9/g;

    goto :goto_9

    :cond_11
    move-object v4, v1

    :goto_9
    invoke-static {v4}, Ll9/h;->G0(Ll9/g;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_15

    const/4 v10, 0x3

    if-eqz v4, :cond_14

    if-eq v4, v6, :cond_15

    if-eq v4, v5, :cond_13

    if-eq v4, v10, :cond_14

    :cond_12
    move v4, v2

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v4

    if-nez v4, :cond_12

    :goto_a
    move v4, v6

    goto :goto_b

    :cond_14
    if-ne v4, v10, :cond_12

    goto :goto_a

    :cond_15
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v4

    if-ne v6, v4, :cond_12

    goto :goto_a

    :goto_b
    if-eqz v4, :cond_1a

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_16
    invoke-static {v2}, LIp/d;->b(I)I

    move-result v0

    if-eq v0, v9, :cond_18

    if-eq v0, v8, :cond_17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_c

    :cond_17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_c

    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_29

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Ll9/j0;->x(Landroid/util/Range;)V

    :cond_19
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_29

    invoke-virtual {p0, v0}, Ll9/j0;->K(Landroid/util/Range;)Z

    return-void

    :cond_1a
    sget-boolean v4, LPe/c;->i:Z

    if-eqz v4, :cond_1b

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_1c

    iget-object v4, v0, Lna/h;->c:Ll9/g;

    goto :goto_d

    :cond_1c
    move-object v4, v1

    :goto_d
    if-eqz v0, :cond_1d

    iget-object v1, v0, Lna/h;->a:Ljava/lang/Integer;

    :cond_1d
    if-eqz v4, :cond_29

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4}, Ll9/h;->x0(Ll9/g;)[Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_29

    array-length v5, v1

    if-nez v5, :cond_1e

    goto/16 :goto_12

    :cond_1e
    aget-object v2, v1, v2

    invoke-static {v0}, LIp/d;->b(I)I

    move-result v5

    if-eqz v5, :cond_25

    if-eq v5, v9, :cond_24

    if-eq v5, v8, :cond_21

    invoke-static {v1}, LAa/c;->i([Ljava/lang/Object;)Lwv/c;

    move-result-object v0

    :cond_1f
    :goto_e
    invoke-virtual {v0}, Lwv/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lwv/c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v3, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_1f

    :goto_f
    move-object v2, v1

    goto :goto_e

    :cond_21
    invoke-static {v3, v0}, Lcom/android/camera/data/data/x;->K0(II)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v4}, Ll9/h;->q(ILl9/g;)[F

    move-result-object v0

    new-instance v2, Landroid/util/Range;

    if-eqz v0, :cond_22

    aget v0, v0, v6

    float-to-int v7, v0

    :cond_22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_11

    :cond_23
    new-instance v2, Landroid/util/Range;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_11

    :cond_24
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_11

    :cond_25
    invoke-static {v3, v0}, Lcom/android/camera/data/data/x;->K0(II)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Landroid/util/Range;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_10
    move-object v2, v0

    goto :goto_11

    :cond_26
    new-instance v0, Landroid/util/Range;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_10

    :cond_27
    :goto_11
    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v2}, Ll9/j0;->x(Landroid/util/Range;)V

    :cond_28
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_29

    invoke-virtual {p0, v2}, Ll9/j0;->K(Landroid/util/Range;)Z

    :cond_29
    :goto_12
    return-void
.end method

.method public final o0(LX9/c5;)V
    .locals 8

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->a:Lna/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget v3, p0, LYo/c;->s:I

    invoke-static {v3, v1}, LLr/g;->d(ILl9/g;)Z

    move-result v1

    iget-object v4, p0, Lma/b;->l:LTg/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lna/a;->T3:Z

    if-ne v4, v5, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, v0, Lna/b;->a:Lna/h;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lna/h;->c:Ll9/g;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Ll9/h;->y4(Ll9/g;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/x;->J0()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v5, v6

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    iget-object v4, p0, LCp/c;->p:Lhq/d;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lhq/d;->o()Lhq/f;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v7, v0, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_7
    move v7, v6

    :goto_3
    invoke-virtual {v4, v7}, Lhq/f;->d(I)Z

    move-result v4

    if-ne v4, v5, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, v0, Lna/b;->a:Lna/h;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lna/h;->c:Ll9/g;

    goto :goto_4

    :cond_9
    move-object v4, v2

    :goto_4
    invoke-static {v4}, Ll9/h;->k4(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v1, :cond_c

    :cond_a
    invoke-static {v3}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lna/h;->c:Ll9/g;

    :cond_b
    invoke-static {v2}, Ll9/h;->j5(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_c
    :goto_5
    xor-int/lit8 v0, v5, 0x1

    const-string v2, "onConfigureImageReader: needChooseVideoBeauty="

    const-string v3, ", enableVideoSnapshot="

    invoke-static {v2, v3, v1, v0}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "ProVideoModuleOperator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_d

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_d

    iget-object p0, p0, Ll9/j0;->L1:Landroid/util/Size;

    if-eqz p0, :cond_d

    new-instance v0, Lna/e;

    invoke-direct {v0}, Lna/e;-><init>()V

    iput-object p0, v0, Lna/e;->a:Landroid/util/Size;

    const/16 p0, 0xb

    iput p0, v0, Lna/e;->e:I

    const/16 p0, 0x100

    iput p0, v0, Lna/e;->b:I

    const/4 p0, 0x2

    iput p0, v0, Lna/e;->c:I

    invoke-virtual {p1, v0}, LX9/c5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, LCp/c;->p:Lhq/d;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lhq/d;->r(LCn/d;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 3

    invoke-super {p0}, LCp/c;->w()V

    iget-object v0, p0, Lma/b;->l:LTg/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q1()Z

    move-result v2

    xor-int/2addr v2, v1

    iput-boolean v2, v0, Ll9/j0;->E1:Z

    :cond_0
    new-instance v0, LHp/c;

    iget-object v2, p0, Lma/b;->c:Lna/b;

    invoke-direct {v0, v2}, LHp/c;-><init>(Lna/b;)V

    invoke-virtual {p0, v0, v1}, Lma/b;->l0(Lma/m;I)V

    return-void
.end method
