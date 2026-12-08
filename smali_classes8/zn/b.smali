.class public final Lzn/b;
.super LCp/h;
.source "SourceFile"


# instance fields
.field public final B:Ll7/k;


# direct methods
.method public constructor <init>(Ll7/k;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LCp/h;-><init>(Ll7/k;)V

    iput-object p1, p0, Lzn/b;->B:Ll7/k;

    return-void
.end method


# virtual methods
.method public final G0(Lhi/d;Lhi/e;)V
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, LCk/a;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCk/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LCk/a;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-class v0, LAk/A;

    invoke-virtual {p1, v0, p2}, Lhi/d;->e(Ljava/lang/Class;Lhi/e;)V

    invoke-virtual {p1}, Lhi/d;->i()V

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->v1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lak/b;

    invoke-virtual {p1, v1, p2}, Lhi/d;->e(Ljava/lang/Class;Lhi/e;)V

    :cond_1
    iget-object p2, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W2()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lgi/d;

    new-instance v1, Lzn/b$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, v1}, Lgi/d;-><init>(Lzn/b$a;)V

    new-instance v1, LJj/f;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LJj/f;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lma/b;->c:Lna/b;

    iget-object p0, p0, Lna/b;->a:Lna/h;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lna/h;->c:Ll9/g;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ll9/h;->m0(Ll9/g;)I

    move-result p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x5a

    :goto_0
    invoke-virtual {v0}, LPe/b;->S0()V

    new-instance v0, Lhi/e;

    invoke-direct {v0, v1, p0}, Lhi/e;-><init>(Lvv/a;I)V

    invoke-virtual {p1, p2, v0}, Lhi/d;->d(Lhi/c;Lhi/e;)V

    return-void

    :cond_3
    const-class p0, Lgi/d;

    invoke-virtual {p1, p0}, Lhi/d;->j(Ljava/lang/Class;)V

    return-void
.end method

.method public final M0()Ll7/k;
    .locals 0

    iget-object p0, p0, Lzn/b;->B:Ll7/k;

    return-object p0
.end method

.method public final Z(Lma/g;)V
    .locals 10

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

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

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

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    sget-object v3, Lia/x0;->j0:Lia/C0;

    const-string v6, "PRO_MODE_COLOR_SPACE"

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Ll9/h;->P0(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lia/x0;->F:Lia/C0;

    const-string v4, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    invoke-virtual {v4}, Lv2/H0;->F()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Ll9/h;->f(Ll9/g;)I

    move-result v3

    if-lez v3, :cond_5

    sget-object v3, Lia/z0;->O1:Lia/C0;

    const-string v4, "CONTROL_ENABLE_AUTO_PIXEL"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->K()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_5
    sget-object v3, LKp/h;->c:Lgv/n;

    invoke-static {}, LKp/h$a;->a()LKp/h;

    move-result-object v3

    iget-boolean v3, v3, LKp/h;->b:Z

    const v4, 0x9002

    iget-object v6, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    const/4 v7, 0x0

    const/16 v8, 0xa3

    if-eqz v3, :cond_a

    iget-boolean v3, v1, Ll9/j0;->b0:Z

    if-eqz v3, :cond_6

    sget-object v3, Lia/x0;->q:Lia/C0;

    const-string v9, "ZSL_CAPTURE_MODE"

    invoke-static {v3, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {p1, v3, v9}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Ll9/g;->G()I

    move-result v3

    if-ne v3, v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ll9/g;->G()I

    move-result v2

    if-ne v2, v4, :cond_9

    invoke-virtual {v0}, Ll9/g;->J()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A2()Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_2
    sget-object v2, Lia/x0;->p:Lia/C0;

    const-string v3, "MTK_MULTI_CAM_FEATURE_MODE"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-static {v8, v0}, Ll9/h;->X2(ILl9/g;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lia/x0;->o:Lia/C0;

    const-string v3, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lia/x0;->n:[I

    const-string v4, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    sget-object v2, Lia/x0;->K:Lia/C0;

    const-string v3, "IDCG_CONFIG_STREAM_ZOOMRATIO"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Ll9/j0;->G3:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {v0}, Ll9/h;->Z1(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lia/z0;->X:Lia/C0;

    const-string v9, "ST_ENABLED"

    invoke-static {v3, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v9}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_b
    sget-object v3, Lia/x0;->e:Lia/C0;

    invoke-virtual {v0, v3}, Ll9/g;->y0(Lia/C0;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "INSENSORZOOM_ENABLE"

    invoke-static {v3, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v0}, Ll9/h;->a3(Ll9/g;)Z

    move-result v9

    goto :goto_5

    :cond_c
    invoke-static {v0}, Ll9/h;->Z2(Ll9/g;)Z

    move-result v9

    if-eqz v9, :cond_d

    :goto_4
    move v9, v5

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ll9/g;->G()I

    move-result v9

    if-ne v9, v4, :cond_e

    goto :goto_4

    :cond_e
    move v9, v7

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p1, v3, v9}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0}, Ll9/h;->q5(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v1, Ll9/j0;->T2:I

    if-eqz v3, :cond_10

    iput v7, v1, Ll9/j0;->T2:I

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lma/g;->c(Ljava/lang/Integer;)V

    :cond_11
    invoke-virtual {v0}, Ll9/g;->G()I

    move-result v3

    if-ne v3, v4, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, Ll9/h;->v(Ll9/g;)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_12

    sget-object v2, Lia/x0;->d:Lia/C0;

    const-string v3, "EXTENDED_MAX_ZOOM"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_12
    sget-object v2, Lia/x0;->L:Lia/C0;

    invoke-virtual {v0, v2}, Ll9/g;->y0(Lia/C0;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "PREVIEW_FULL_SIZE"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, LK2/f;->f:I

    sget v4, LK2/f;->g:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_13
    :goto_6
    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lma/b;->y0()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v2, Lr2/m;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/m;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-ne p0, v5, :cond_14

    goto :goto_7

    :cond_14
    sget-object p0, Lia/x0;->M:Lia/C0;

    const-string v2, "CV_SESSIONKEY_TYPE"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Ll9/j0;->F3:I

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_15
    :goto_7
    iget-boolean p0, v1, Lna/a;->T3:Z

    if-nez p0, :cond_16

    invoke-static {v0}, Ll9/h;->d2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lia/x0;->N:Lia/C0;

    const-string v2, "XIAOMI_AISHUTTER_FEATURE_ENABLED"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v2, v1, Ll9/j0;->k2:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0}, Ll9/h;->x2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {v0}, Ll9/g;->G()I

    move-result p0

    const v2, 0x9005

    if-ne p0, v2, :cond_17

    iput-boolean v5, v1, Ll9/j0;->o3:Z

    sget-object p0, Lia/x0;->r:Lia/C0;

    const-string v1, "CONTROL_CAPTURE_MFNR_RAW10"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v1, Lu2/G;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/G;

    invoke-virtual {p0}, Lu2/G;->j()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/G;

    if-eqz p0, :cond_18

    invoke-virtual {p0, v8}, Lu2/G;->isSwitchOn(I)Z

    move-result p0

    sget-object v1, Lia/x0;->g0:Lia/C0;

    const-string v2, "SMART_COMPOSITION_ENABLE"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0}, Ll9/h;->V2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {v0}, Ll9/h;->w1(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->u()I

    move-result p0

    iget v0, v0, Ll9/g;->e:I

    if-ne v0, p0, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result p0

    sget-object v0, Lia/x0;->C:Lia/C0;

    const-string v1, "CONTROL_HDR_HIGH_PERFORMANCE_MODE"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method
