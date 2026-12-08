.class public LCp/h;
.super Lma/d;
.source "SourceFile"

# interfaces
.implements Lma/x;
.implements Lma/t;
.implements Lma/i;


# instance fields
.field public A:LGp/d;

.field public final n:Ll7/k;

.field public o:Lnq/a;

.field public final p:LAp/b;

.field public final q:Landroid/os/Handler;

.field public r:Z

.field public s:Lna/l;

.field public final t:LC3/l;

.field public final u:LBp/b;

.field public v:Lhi/d;

.field public w:LDp/e;

.field public x:LDp/c;

.field public y:LWg/g;

.field public volatile z:LJp/h;


# direct methods
.method public constructor <init>(Ll7/k;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const-string v3, "imageSaver"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lma/b;-><init>()V

    iput-object v1, v0, LCp/h;->n:Ll7/k;

    new-instance v1, LAp/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LAp/b;->a:Z

    iput-object v1, v0, LCp/h;->p:LAp/b;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LCp/h;->q:Landroid/os/Handler;

    new-instance v1, LC3/l;

    invoke-direct {v1, v0, v2}, LC3/l;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LCp/h;->t:LC3/l;

    new-instance v1, LBp/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LBp/b;-><init>(I)V

    iput-object v1, v0, LCp/h;->u:LBp/b;

    new-instance v3, LGp/d;

    sget-object v1, LKp/h;->c:Lgv/n;

    invoke-static {}, LKp/h$a;->a()LKp/h;

    move-result-object v4

    const/16 v31, 0x0

    const/16 v32, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x1f

    invoke-direct/range {v3 .. v33}, LGp/d;-><init>(LKp/h;ZLl9/g;IIZZZZZZZZZZZZZZZIZZZZZLGp/e;LGp/b;II)V

    iput-object v3, v0, LCp/h;->A:LGp/d;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    return-void
.end method

.method public final C(Lna/l;IJ)V
    .locals 0

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lv6/e;->g0(I)V

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public F0(Lpq/a;)V
    .locals 0

    return-void
.end method

.method public final G(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lna/l;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGp/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, LGp/c;->b:LSh/t;

    if-eqz p1, :cond_0

    new-instance p2, Lpq/a;

    invoke-direct {p2}, Lpq/f;-><init>()V

    invoke-virtual {p0, p2}, LCp/h;->F0(Lpq/a;)V

    iget-object p0, p1, LSh/t;->k:LSh/D;

    iget-object p0, p0, LSh/D;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p4

    const-string p5, "[onShotCaptureStartedEnd] path="

    const-string p6, " chain="

    const-string v0, " task="

    invoke-static {p5, p0, p3, p6, v0}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "ShotOperator"

    invoke-static {p4, p0, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p1, LSh/t;->m:Lpq/c;

    :cond_0
    return-void
.end method

.method public G0(Lhi/d;Lhi/e;)V
    .locals 0

    return-void
.end method

.method public H0(LFe/i;Lma/g;Ll9/g;LTg/a;)V
    .locals 0

    const-string p0, "sessionKeys"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p4, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final I0()V
    .locals 12

    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v2, v1, Lna/b;->a:Lna/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    move-object v6, v2

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    iget-object v2, p0, LCp/h;->A:LGp/d;

    invoke-virtual {v2}, LGp/d;->a()Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    invoke-static {v6}, Ll9/h;->c3(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LGp/d;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v5, 0x23

    :cond_3
    :goto_1
    iget v2, v0, Ll9/j0;->X:I

    if-eq v2, v5, :cond_4

    iput v5, v0, Ll9/j0;->X:I

    :cond_4
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->m2()V

    invoke-virtual {v2}, LPe/b;->G2()V

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lna/h;->c:Ll9/g;

    :cond_5
    iget-object v1, p0, LCp/h;->A:LGp/d;

    iget v1, v1, LGp/d;->e:I

    iget-object v4, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    const/16 v5, 0x40

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/16 v11, 0x8

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lma/b;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U3()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L5()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LPe/b;->o()I

    move-result v1

    if-ne v11, v1, :cond_6

    goto :goto_2

    :cond_6
    move v10, v1

    :goto_2
    if-ne v5, v10, :cond_7

    move v10, v5

    :cond_7
    if-ne v7, v10, :cond_9

    invoke-static {v3}, Ll9/h;->L1(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    move v1, v9

    goto :goto_7

    :cond_9
    :goto_4
    move v1, v10

    goto :goto_7

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v3}, Ll9/h;->y0(Ll9/g;)I

    move-result v1

    goto :goto_5

    :cond_b
    move v1, v9

    :goto_5
    const/4 v3, 0x4

    if-ne v3, v1, :cond_c

    move v1, v8

    goto :goto_6

    :cond_c
    move v1, v9

    :goto_6
    if-eqz v1, :cond_d

    move v1, v7

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, LPe/b;->c0()V

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, LPe/b;->U()V

    invoke-static {v3}, Ll9/h;->I1(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L5()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LPe/b;->o()I

    move-result v1

    if-ne v11, v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, LPe/b;->o0()V

    :goto_7
    invoke-virtual {v2}, LPe/b;->z2()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, LPe/b;->E2()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v2}, LPe/b;->b0()Z

    move-result v3

    if-nez v3, :cond_13

    :cond_10
    invoke-static {}, Lcom/android/camera/data/data/u;->e()V

    and-int/lit8 v3, v1, 0x28

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    if-eq v7, v1, :cond_13

    if-ne v5, v1, :cond_12

    goto :goto_8

    :cond_12
    move v3, v9

    goto :goto_9

    :cond_13
    :goto_8
    move v3, v8

    :goto_9
    iget-object v5, p0, LCp/h;->A:LGp/d;

    iget-boolean v5, v5, LGp/d;->n:Z

    if-nez v5, :cond_1a

    invoke-static {v6}, Ll9/h;->j(Ll9/g;)I

    move-result v7

    invoke-static {}, LPe/b;->g0()Z

    move-result v10

    if-eqz v10, :cond_14

    move v2, v9

    goto :goto_c

    :cond_14
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-static {v7}, Lv6/e;->d0(I)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v2}, LPe/b;->s0()Z

    move-result v10

    if-eqz v10, :cond_18

    :cond_15
    invoke-static {v7}, Lv6/e;->f0(I)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v2}, LPe/b;->b2()Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v2}, LPe/b;->L()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    move v2, v9

    goto :goto_b

    :cond_18
    :goto_a
    move v2, v8

    :goto_b
    xor-int/2addr v2, v8

    :goto_c
    if-nez v2, :cond_19

    invoke-static {}, LPe/b;->g0()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->b()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v6}, Ll9/h;->v1(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v4, v8

    goto :goto_d

    :cond_1a
    move v4, v9

    :goto_d
    invoke-virtual {p0}, LCp/h;->Y()I

    move-result v2

    iget-object v5, p0, LCp/h;->A:LGp/d;

    iget-boolean v5, v5, LGp/d;->n:Z

    invoke-virtual/range {v0 .. v5}, LTg/a;->T(IIZZZ)V

    iget-object v1, v0, Ll9/j0;->g:Landroid/util/Size;

    if-eqz v1, :cond_1b

    invoke-static {v6}, Ll9/h;->B0(Ll9/g;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v2, v3, v4}, LAp/d;->e(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll9/j0;->H(Landroid/util/Size;)V

    :cond_1b
    iget-object v0, v0, Ll9/j0;->g:Landroid/util/Size;

    invoke-virtual {p0, v0}, Lma/b;->z0(Landroid/util/Size;)V

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public J0(Ll9/g;LPe/b;LKp/h;)LGp/b;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "feature"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LGp/b;

    invoke-static {v1}, Ll9/h;->v3(Ll9/g;)Z

    move-result v5

    invoke-static {v1}, Ll9/h;->u3(Ll9/g;)Z

    move-result v6

    invoke-static {v1}, Ll9/h;->c3(Ll9/g;)Z

    move-result v7

    invoke-static {v1}, Ll9/h;->u2(Ll9/g;)Z

    move-result v8

    invoke-static {v1}, Ll9/h;->Y0(Ll9/g;)Z

    move-result v3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_0

    invoke-static {v1}, Ll9/h;->j(Ll9/g;)I

    move-result v3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v11

    invoke-virtual {v11}, Lv6/e;->u()I

    move-result v11

    if-ne v3, v11, :cond_0

    move v3, v9

    move v9, v10

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    invoke-static {v1}, Ll9/h;->J3(Ll9/g;)Z

    move-result v11

    move v12, v11

    invoke-static {v1}, Ll9/h;->X3(Ll9/g;)Z

    move-result v11

    move v13, v12

    invoke-static {v1}, Ll9/h;->U2(Ll9/g;)Z

    move-result v12

    move v14, v13

    invoke-static {v1}, Ll9/h;->c5(Ll9/g;)Z

    move-result v13

    move v15, v14

    invoke-static {v1}, Ll9/h;->Z3(Ll9/g;)Z

    move-result v14

    if-eqz v1, :cond_1

    sget-object v16, Lia/v0;->z3:Lia/C0;

    invoke-virtual/range {v16 .. v16}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v15

    move v15, v10

    goto :goto_1

    :cond_1
    move v3, v15

    const/4 v15, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ll9/g;->c0()I

    move-result v16

    and-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_2

    move/from16 v16, v10

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ll9/g;->c0()I

    move-result v18

    and-int/lit8 v18, v18, 0x2

    if-eqz v18, :cond_3

    move/from16 v17, v10

    :goto_3
    const/16 v18, 0x0

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v1}, Ll9/h;->J1(Ll9/g;)Z

    move-result v19

    move/from16 v20, v18

    move/from16 v18, v19

    invoke-static {v1}, Ll9/h;->c(Ll9/g;)Z

    move-result v19

    move/from16 v21, v20

    invoke-static {v1}, Ll9/h;->b(Ll9/g;)Z

    move-result v20

    move/from16 v22, v21

    invoke-static {v1}, Ll9/h;->k1(Ll9/g;)Z

    move-result v21

    invoke-static {v1}, Ll9/h;->j1(Ll9/g;)Z

    move-result v1

    iget-object v10, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->F4()Z

    move-result v24

    invoke-virtual {v2}, LPe/b;->z2()Z

    move-result v25

    move/from16 p1, v1

    if-eqz v25, :cond_4

    move-object/from16 v1, p3

    iget-boolean v1, v1, LKp/h;->a:Z

    if-nez v1, :cond_4

    move/from16 v1, v24

    const/16 v24, 0x1

    goto :goto_5

    :cond_4
    move/from16 v1, v24

    move/from16 v24, v22

    :goto_5
    invoke-virtual {v2}, LPe/b;->r2()Z

    move-result v25

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LPe/b;->I2()V

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m5()Z

    move-result v26

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->G1()Z

    move-result v27

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f()Z

    move-result v28

    invoke-virtual {v2}, LPe/b;->m2()V

    invoke-virtual {v2}, LPe/b;->G2()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->J4()Z

    move-result v29

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->s3()Z

    move-result v30

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z4()Z

    move-result v31

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D1()Z

    move-result v32

    invoke-virtual {v2}, LPe/b;->v2()V

    invoke-virtual {v2}, LPe/b;->z2()Z

    move-result v33

    invoke-virtual {v2}, LPe/b;->b0()Z

    move-result v34

    invoke-virtual {v2}, LPe/b;->c0()V

    invoke-virtual {v2}, LPe/b;->o0()V

    invoke-virtual {v2}, LPe/b;->r0()V

    invoke-virtual {v2}, LPe/b;->y2()Z

    move-result v35

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v36

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->l4()Z

    move-result v37

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lma/b;->l:LTg/a;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lna/a;->T3:Z

    move/from16 p3, v1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_5
    move/from16 p3, v1

    :cond_6
    invoke-virtual {v0}, Lma/b;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->e1()V

    :cond_7
    :goto_6
    iget-object v0, v0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Ll9/j0;->S0:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v0, v22

    goto :goto_8

    :cond_9
    const/4 v1, 0x1

    goto :goto_7

    :goto_8
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v38, v22

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v38, v1

    :goto_a
    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->J4()Z

    move-result v39

    const/16 v41, 0x2000

    const/16 v40, 0x0

    move/from16 v22, p1

    move/from16 v23, p3

    move v10, v3

    invoke-direct/range {v4 .. v41}, LGp/b;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZII)V

    return-object v4
.end method

.method public K0()LGp/d;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lma/b;->c:Lna/b;

    iget-object v2, v1, Lna/b;->a:Lna/h;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lna/h;->c:Ll9/g;

    move-object v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v5, v2, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v9, v5

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v0}, Lma/b;->getModuleIndex()I

    move-result v26

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    sget-object v6, LKp/h;->c:Lgv/n;

    invoke-static {}, LKp/h$a;->a()LKp/h;

    move-result-object v6

    iget-object v7, v0, Lma/b;->l:LTg/a;

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    iget-boolean v7, v7, Lna/a;->T3:Z

    if-ne v7, v10, :cond_2

    move/from16 v19, v10

    goto :goto_2

    :cond_2
    const/16 v19, 0x0

    :goto_2
    iget-boolean v7, v6, LKp/h;->a:Z

    if-nez v7, :cond_8

    invoke-static {}, LPe/b;->g0()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v9}, Lv6/e;->d0(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, LPe/b;->s0()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_4
    invoke-static {v9}, Lv6/e;->f0(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, LPe/b;->b2()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_5
    if-eqz v19, :cond_6

    invoke-virtual {v5}, LPe/b;->L()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v10

    :goto_4
    xor-int/2addr v7, v10

    :goto_5
    if-eqz v7, :cond_8

    move/from16 v18, v10

    goto :goto_6

    :cond_8
    const/16 v18, 0x0

    :goto_6
    new-instance v7, LGp/d;

    move-object v11, v7

    sget-boolean v7, LPe/c;->l:Z

    if-eqz v2, :cond_9

    iget v2, v2, Lna/h;->b:I

    :goto_7
    move-object v12, v11

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v8}, Ll9/h;->H4(Ll9/g;)Z

    move-result v11

    move-object v13, v12

    invoke-static {v8}, Ll9/h;->d3(Ll9/g;)Z

    move-result v12

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v14

    iget-object v14, v14, Lv6/e;->a:Lv6/b;

    invoke-interface {v14, v9}, Lv6/a;->A(I)Z

    move-result v14

    move-object v15, v13

    move v13, v14

    invoke-static {v8}, Ll9/h;->l1(Ll9/g;)Z

    move-result v14

    move-object/from16 v16, v15

    invoke-static {v8}, Ll9/h;->q5(Ll9/g;)Z

    move-result v15

    move-object/from16 v17, v16

    invoke-static {v8}, Ll9/h;->t2(Ll9/g;)Z

    move-result v16

    move-object/from16 v20, v17

    invoke-static {v8}, Ll9/h;->O1(Ll9/g;)Z

    move-result v17

    move-object/from16 v21, v20

    invoke-static {}, LVh/e;->f()Z

    move-result v20

    iget-object v3, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->B1()Z

    move-result v3

    iget-object v10, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    const/16 v24, 0x0

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O5()Z

    move-result v22

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->p4()Z

    move-result v25

    move-object/from16 v27, v24

    invoke-virtual {v5}, LPe/b;->e2()Z

    move-result v24

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v10, L쒼쒰쒲쓱쒲쒶쓱쒻쒺쒩쒶쒼쒺쓱쒭쒺쒻쒲쒶쓱쒜쒰쒲쒲쒰쒱쒋쒾쒽쒳쒺쒫;

    move-object/from16 v29, v27

    invoke-static/range {v26 .. v26}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result v27

    move/from16 v30, v2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    move/from16 v31, v3

    const-string v3, "pref_camera_portrait_mode_key"

    move/from16 v32, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v28

    move-object/from16 v2, v29

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v29

    move-object v3, v10

    move/from16 v10, v30

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v30

    move-object/from16 v33, v21

    move/from16 v21, v31

    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v31

    new-instance v2, LGp/e;

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    iget-object v4, v0, Lma/b;->l:LTg/a;

    move-object/from16 v35, v1

    if-eqz v4, :cond_b

    iget v1, v4, Ll9/j0;->i0:I

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f()Z

    move-result v36

    if-eqz v36, :cond_c

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    iget-object v1, v0, LCp/h;->A:LGp/d;

    iget-boolean v1, v1, LGp/d;->w:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v36

    if-eqz v36, :cond_f

    invoke-static/range {v35 .. v35}, Ll9/h;->t1(Ll9/g;)Z

    move-result v35

    if-eqz v35, :cond_f

    move/from16 v35, v1

    iget-object v1, v0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_10

    iget v1, v1, Ll9/j0;->j0:I

    move-object/from16 v36, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_e

    const/16 v3, 0x65

    if-eq v1, v3, :cond_e

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_11

    :cond_e
    :goto_d
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_f
    move/from16 v35, v1

    :cond_10
    move-object/from16 v36, v3

    :cond_11
    invoke-virtual {v0}, Lma/b;->getModuleIndex()I

    move-result v1

    const/16 v3, 0xa7

    if-ne v1, v3, :cond_12

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    invoke-virtual/range {v36 .. v36}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m5()Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v4, :cond_13

    iget-boolean v1, v4, Ll9/j0;->x1:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_14

    goto :goto_f

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-virtual {v0}, Lma/b;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0}, Lma/b;->y0()Z

    move-result v4

    const/16 v3, 0xab

    if-ne v1, v3, :cond_15

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v37, 0x0

    goto :goto_e

    :cond_15
    const/16 v37, 0x1

    :goto_e
    const/16 v3, 0xba

    if-ne v1, v3, :cond_16

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    if-eqz v4, :cond_17

    if-eqz v37, :cond_18

    :cond_17
    const/4 v3, 0x1

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0}, Lma/b;->getModuleIndex()I

    move-result v1

    const/16 v4, 0xad

    if-ne v1, v4, :cond_1c

    invoke-virtual {v0}, Lma/b;->y0()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {v36 .. v36}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->l5()Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    if-eqz v1, :cond_1b

    invoke-virtual/range {v36 .. v36}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->b5()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, Lma/b;->getModuleIndex()I

    move-result v4

    move/from16 v36, v1

    const/16 v1, 0xa3

    if-ne v4, v1, :cond_1d

    invoke-virtual {v5}, LPe/b;->I2()V

    :cond_1d
    if-nez v35, :cond_1e

    if-nez v3, :cond_1e

    if-nez v36, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v4, 0x1

    :goto_13
    const/16 v1, 0x23

    invoke-direct {v2, v4, v1}, LGp/e;-><init>(ZI)V

    invoke-virtual {v0, v8, v5, v6}, LCp/h;->J0(Ll9/g;LPe/b;LKp/h;)LGp/b;

    move-result-object v0

    const/16 v35, 0x3

    const/high16 v34, -0x3cc00000    # -192.0f

    move/from16 v23, v25

    move/from16 v25, v32

    move-object/from16 v5, v33

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    invoke-direct/range {v5 .. v35}, LGp/d;-><init>(LKp/h;ZLl9/g;IIZZZZZZZZZZZZZZZIZZZZZLGp/e;LGp/b;II)V

    move-object v15, v5

    return-object v15
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, LCp/h;->q:Landroid/os/Handler;

    iget-object v1, p0, LCp/h;->t:LC3/l;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, LCp/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LCp/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p0, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, LCp/f;->run()V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public M0()Ll7/k;
    .locals 0

    iget-object p0, p0, LCp/h;->n:Ll7/k;

    return-object p0
.end method

.method public final N()V
    .locals 0

    return-void
.end method

.method public N0()I
    .locals 2

    iget-object p0, p0, LCp/h;->A:LGp/d;

    iget v0, p0, LGp/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    iget-boolean v0, p0, LGp/d;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LGp/d;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LGp/d;->o:Z

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LGp/d;->p:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x8001

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O(Lna/l;)V
    .locals 0

    return-void
.end method

.method public O0()I
    .locals 2

    iget-object p0, p0, LCp/h;->A:LGp/d;

    iget v0, p0, LGp/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LGp/d;->f:Z

    if-eqz v0, :cond_0

    const p0, 0x9001

    return p0

    :cond_0
    iget-boolean p0, p0, LGp/d;->h:Z

    if-eqz p0, :cond_1

    const p0, 0x9002

    return p0

    :cond_1
    const p0, 0x9005

    return p0
.end method

.method public P0()Z
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCp/h;->A:LGp/d;

    iget-boolean v0, v0, LGp/d;->C:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LCp/h;->A:LGp/d;

    iget-object p0, p0, LGp/d;->a:LKp/h;

    iget-boolean p0, p0, LKp/h;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()V
    .locals 1

    invoke-virtual {p0}, LCp/h;->L0()V

    iget-object v0, p0, LCp/h;->v:Lhi/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhi/d;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LCp/h;->v:Lhi/d;

    return-void
.end method

.method public final Q0(Lna/l;J)V
    .locals 3

    iput-object p1, p0, LCp/h;->s:Lna/l;

    iget-boolean v0, p0, LCp/h;->r:Z

    const/4 v1, 0x0

    const-string v2, "ShotOperator"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "queuePendingShot: pending shot already queued, update request="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LCp/h;->r:Z

    iget-object p1, p0, LCp/h;->q:Landroid/os/Handler;

    iget-object p0, p0, LCp/h;->t:LC3/l;

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "queuePendingShot: delay="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final R0()V
    .locals 1

    invoke-virtual {p0}, LCp/h;->K0()LGp/d;

    move-result-object v0

    iput-object v0, p0, LCp/h;->A:LGp/d;

    return-void
.end method

.method public final S0(Lna/l;)V
    .locals 13

    const/4 v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LCp/h;->p:LAp/b;

    iget-boolean v4, v3, LAp/b;->a:Z

    iget-wide v5, v3, LAp/b;->b:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x12c

    cmp-long v3, v5, v7

    const/4 v5, 0x0

    if-gez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const-string v6, "startShot: enable="

    const-string v9, ", isLimited="

    invoke-static {v6, v9, v4, v3}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "ShotOperator"

    invoke-static {v10, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    if-nez v4, :cond_3

    const-string v0, "startShot: queue pending shot because previous shot is preparing"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LCp/h;->p:LAp/b;

    iget-wide v3, v0, LAp/b;->b:J

    sub-long/2addr v1, v3

    sub-long/2addr v7, v1

    cmp-long v0, v7, v11

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v11, v7

    :goto_1
    const-wide/16 v0, 0x32

    cmp-long v2, v11, v0

    if-gez v2, :cond_2

    move-wide v11, v0

    :cond_2
    invoke-virtual {p0, p1, v11, v12}, LCp/h;->Q0(Lna/l;J)V

    return-void

    :cond_3
    if-eqz v3, :cond_5

    iget-object v0, p0, LCp/h;->p:LAp/b;

    iget-wide v3, v0, LAp/b;->b:J

    sub-long/2addr v1, v3

    sub-long/2addr v7, v1

    cmp-long v0, v7, v11

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v11, v7

    :goto_2
    const-string v0, "startShot: queue pending shot by shot interval, delay="

    invoke-static {v11, v12, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v11, v12}, LCp/h;->Q0(Lna/l;J)V

    return-void

    :cond_5
    iput-boolean v5, p0, LCp/h;->r:Z

    const/4 v3, 0x0

    iput-object v3, p0, LCp/h;->s:Lna/l;

    iget-object v3, p0, LCp/h;->q:Landroid/os/Handler;

    iget-object v4, p0, LCp/h;->t:LC3/l;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LCp/h;->p:LAp/b;

    iput-wide v1, v3, LAp/b;->b:J

    invoke-virtual {p0}, LCp/h;->R0()V

    if-nez p1, :cond_6

    new-instance p1, Lna/l;

    invoke-direct {p1}, Lna/l;-><init>()V

    :cond_6
    iget-object v3, p0, Lma/b;->l:LTg/a;

    if-eqz v3, :cond_24

    invoke-static {v1, v2}, LE1/U3;->a(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, ".jpg"

    invoke-static {v4, v6}, Ll7/N;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lna/a;->Z3:Ljava/lang/String;

    iput-wide v1, v3, Ll9/j0;->e1:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, v3, Ll9/j0;->H2:J

    invoke-static {}, LK2/f;->y()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v1

    xor-int/2addr v1, v0

    goto :goto_4

    :cond_7
    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v1

    invoke-virtual {v1}, Ls4/e;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LK2/f;->z()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move v1, v5

    goto :goto_4

    :cond_9
    :goto_3
    move v1, v0

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, LCp/h;->q0()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :goto_4
    iput-boolean v1, v3, Ll9/j0;->v1:Z

    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    if-eqz v1, :cond_d

    iget v2, v3, Ll9/j0;->T:I

    invoke-static {v1}, LAp/a;->a(Ll9/g;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v2, v6, :cond_c

    invoke-virtual {v1}, Ll9/g;->y()I

    move-result v1

    const/16 v6, 0x168

    if-nez v1, :cond_b

    invoke-static {v4, v2, v6, v6}, LH2/a;->b(IIII)I

    move-result v4

    goto :goto_5

    :cond_b
    add-int/2addr v4, v2

    rem-int/2addr v4, v6

    :cond_c
    :goto_5
    invoke-virtual {v3, v4}, Ll9/j0;->u(I)V

    :cond_d
    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v1

    iget-object v1, v1, Li6/b;->a:Li6/a;

    invoke-interface {v1}, Li6/a;->c()Landroid/location/Location;

    move-result-object v1

    iput-object v1, v3, Ll9/j0;->a:Landroid/location/Location;

    iget v1, v3, Ll9/j0;->Y:I

    const v2, 0x48454946

    if-ne v1, v2, :cond_e

    move v1, v0

    goto :goto_6

    :cond_e
    move v1, v5

    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LE1/M3;

    move-result-object v2

    if-eqz v1, :cond_f

    iget v1, v2, LE1/M3;->b:I

    goto :goto_7

    :cond_f
    iget v1, v2, LE1/M3;->a:I

    :goto_7
    const-class v2, Lr2/e0;

    invoke-static {v2}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/e0;

    invoke-virtual {v2}, Lr2/e0;->H()Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x5a

    invoke-static {v1, v5, v2}, LA9/n;->e(III)I

    move-result v1

    :cond_10
    invoke-virtual {v3, v1}, Ll9/j0;->t(I)V

    iget-boolean v1, v3, Lna/a;->T3:Z

    if-eqz v1, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object v1, p0, LCp/h;->A:LGp/d;

    iget-boolean v2, v1, LGp/d;->m:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v1, LGp/d;->H:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v1, LGp/d;->D:Z

    if-nez v2, :cond_1f

    invoke-virtual {v1}, LGp/d;->a()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_c

    :cond_12
    iget-boolean v2, v1, LGp/d;->q:Z

    if-eqz v2, :cond_1f

    iget-object v2, p0, LCp/h;->A:LGp/d;

    iget-boolean v4, v2, LGp/d;->m:Z

    if-eqz v4, :cond_13

    :goto_8
    move v2, v0

    goto :goto_b

    :cond_13
    iget-boolean v4, v2, LGp/d;->H:Z

    if-eqz v4, :cond_14

    goto :goto_8

    :cond_14
    iget-boolean v4, v2, LGp/d;->z:Z

    if-eqz v4, :cond_16

    :cond_15
    :goto_9
    move v2, v5

    goto :goto_b

    :cond_16
    iget-boolean v4, v2, LGp/d;->s:Z

    if-eqz v4, :cond_17

    iget-boolean v4, v2, LGp/d;->E:Z

    if-eqz v4, :cond_17

    iget-boolean v4, v2, LGp/d;->D:Z

    if-nez v4, :cond_17

    iget-boolean v4, v2, LGp/d;->b:Z

    if-nez v4, :cond_17

    :goto_a
    goto :goto_9

    :cond_17
    iget-boolean v4, v2, LGp/d;->x:Z

    if-eqz v4, :cond_18

    goto :goto_8

    :cond_18
    iget-boolean v4, v2, LGp/d;->A:Z

    if-eqz v4, :cond_19

    goto :goto_8

    :cond_19
    iget v4, v2, LGp/d;->v:I

    const/16 v6, 0xad

    if-eq v4, v6, :cond_15

    iget-boolean v6, v2, LGp/d;->B:Z

    if-eqz v6, :cond_1a

    goto :goto_9

    :cond_1a
    iget-boolean v6, v2, LGp/d;->C:Z

    if-eqz v6, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, LGp/d;->a()Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_9

    :cond_1c
    const/16 v6, 0xab

    if-ne v4, v6, :cond_1d

    iget v6, v2, LGp/d;->e:I

    if-ne v6, v0, :cond_1d

    iget-boolean v2, v2, LGp/d;->t:Z

    goto :goto_b

    :cond_1d
    const/16 v6, 0xa3

    if-ne v4, v6, :cond_1e

    iget-boolean v4, v2, LGp/d;->w:Z

    if-eqz v4, :cond_1e

    iget-boolean v2, v2, LGp/d;->u:Z

    goto :goto_b

    :cond_1e
    iget-boolean v2, v2, LGp/d;->F:Z

    :goto_b
    if-eqz v2, :cond_1f

    iget-boolean v1, v1, LGp/d;->x:Z

    if-nez v1, :cond_1f

    move v1, v0

    goto :goto_d

    :cond_1f
    :goto_c
    move v1, v5

    :goto_d
    iput-boolean v1, v3, Ll9/j0;->a1:Z

    :goto_e
    iget-object v1, p0, LCp/h;->A:LGp/d;

    invoke-virtual {v1}, LGp/d;->a()Z

    iput-boolean v5, v3, Ll9/j0;->m3:Z

    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_20

    iget-object v2, p0, LCp/h;->A:LGp/d;

    iget-object v2, v2, LGp/d;->I:LGp/e;

    invoke-static {v3, v1, v2}, LGp/f;->a(LTg/a;Lna/h;LGp/e;)I

    move-result v1

    goto :goto_f

    :cond_20
    move v1, v5

    :goto_f
    invoke-virtual {v3, v1}, Ll9/j0;->E(I)Z

    iget v1, v3, Ll9/j0;->b1:I

    const-string v2, "startShot: shotType="

    invoke-static {v1, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Lna/a;->Z3:Ljava/lang/String;

    if-nez v1, :cond_21

    goto :goto_12

    :cond_21
    iget-object v2, p0, LCp/h;->A:LGp/d;

    iget-boolean v4, v2, LGp/d;->m:Z

    if-nez v4, :cond_23

    iget-boolean v4, v2, LGp/d;->H:Z

    if-nez v4, :cond_23

    iget-boolean v4, v2, LGp/d;->D:Z

    if-nez v4, :cond_23

    invoke-virtual {v2}, LGp/d;->a()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_10

    :cond_22
    move v2, v5

    goto :goto_11

    :cond_23
    :goto_10
    move v2, v0

    :goto_11
    invoke-virtual {p0}, LCp/h;->P0()Z

    move-result v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lrv/i;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll7/N;->v(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v3, v1, v2, v4, v6}, Ll9/j0;->D(Ljava/lang/String;ZZZ)V

    :goto_12
    invoke-static {}, Lcom/android/camera/data/data/u;->k()V

    :cond_24
    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_25

    iget v1, v1, Ll9/j0;->b1:I

    goto :goto_13

    :cond_25
    move v1, v5

    :goto_13
    sget-object v2, LKp/k;->c:Ljava/util/List;

    invoke-static {v1}, LKp/k$a;->a(I)LKp/k;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "provideShotInstance: shotType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " (id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LCp/h;->T0(LKp/k;)Lvv/s;

    move-result-object v1

    new-instance v3, LKp/j;

    iget-object v4, p0, LCp/h;->y:LWg/g;

    iget-object v6, p0, LCp/h;->A:LGp/d;

    iget-object v7, p0, Lma/b;->c:Lna/b;

    invoke-direct {v3, v7, v1, v4, v6}, LKp/j;-><init>(Lna/b;Lvv/s;LWg/g;LGp/d;)V

    if-eqz v2, :cond_26

    iget-object v1, v2, LKp/k;->b:LKp/l;

    if-eqz v1, :cond_26

    invoke-interface {v1, v3}, LKp/l;->b(LKp/j;)LJp/h;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_26
    sget-object v1, LKp/h;->c:Lgv/n;

    invoke-static {}, LKp/h$a;->a()LKp/h;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "fallback by platform "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v10, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v1, LKp/h;->a:Z

    if-eqz v2, :cond_27

    sget-object v2, LKp/d;->a:LKp/d;

    goto :goto_14

    :cond_27
    sget-object v2, LKp/f;->a:LKp/f;

    :goto_14
    invoke-interface {v2, v3}, LKp/l;->b(LKp/j;)LJp/h;

    move-result-object v2

    if-eqz v2, :cond_2a

    move-object v1, v2

    :cond_28
    iput-object v1, p0, LCp/h;->z:LJp/h;

    invoke-virtual {p1, v1}, Lna/l;->a(LJp/h;)V

    new-instance v1, LGp/c;

    invoke-direct {v1}, LGp/c;-><init>()V

    iput-object v1, p1, Lna/l;->d:LGp/c;

    iget-object p0, p0, Lma/b;->j:Lma/U;

    if-eqz p0, :cond_29

    new-instance v1, Lma/V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "take_picture_processor"

    iput-object v2, v1, Lma/V;->b:Ljava/lang/String;

    iput-object p1, v1, Lma/V;->a:Lna/l;

    new-instance p1, LZq/d;

    invoke-direct {p1, v0, p0, v1}, LZq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, Lma/V;->g:Lvv/a;

    iget-object p0, p0, Lma/U;->e:Lma/Y;

    invoke-virtual {p0, v1}, Lma/Y;->a(Lma/V;)V

    :cond_29
    return-void

    :cond_2a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "fallbackStrategy must provide a non-null ShotInstance for platform "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final T0(LKp/k;)Lvv/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKp/k;",
            ")",
            "Lvv/s<",
            "LJp/j;",
            "LSh/t<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LCp/h;->o:Lnq/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LKp/k;->b()LSh/y;

    move-result-object p1

    iget-object p0, p0, LCp/h;->A:LGp/d;

    iget-boolean p0, p0, LGp/d;->n:Z

    if-eqz p0, :cond_1

    new-instance p0, LGp/a$b;

    invoke-direct {p0}, LGp/a;-><init>()V

    goto :goto_0

    :cond_1
    sget-object p0, LGp/a$a;->a:LGp/a$a;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, LGp/a$b;

    new-instance v1, LCp/e;

    invoke-direct {v1, p0, p1, v0}, LCp/e;-><init>(ZLSh/y;Lnq/a;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final U(Lna/l;Lma/d0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public W(Lma/d0;)V
    .locals 3

    new-instance v0, LBp/e;

    iget-object v1, p0, Lma/b;->c:Lna/b;

    invoke-direct {v0, v1}, LBp/e;-><init>(Lna/b;)V

    invoke-virtual {v0, p1}, LBp/e;->c(Lma/d0;)V

    iget-object v0, v1, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    if-eqz v0, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/D0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/D0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lma/b;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lr2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ll9/h;->t(Ll9/g;)F

    move-result v0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    div-float/2addr v1, v0

    float-to-int v0, v1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CONTROL_AE_EXPOSURE_COMPENSATION"

    invoke-static {v1, v2, v0, p1, v1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    iget-object p0, p0, LCp/h;->v:Lhi/d;

    if-eqz p0, :cond_3

    sget-boolean v0, Lhi/d;->h:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhi/d;->a(Z)Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Lma/d0;->a(Landroid/view/Surface;)V

    :cond_3
    return-void
.end method

.method public final Y()I
    .locals 2

    iget-object v0, p0, LCp/h;->A:LGp/d;

    iget-boolean v1, v0, LGp/d;->m:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, LGp/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LCp/h;->N0()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LCp/h;->O0()I

    move-result p0

    return p0
.end method

.method public Z(Lma/g;)V
    .locals 6

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFe/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LFe/i;->a:Ljava/lang/Object;

    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lma/b;->getModuleIndex()I

    move-result v3

    sget-object v4, Lia/x0;->Y:Lia/C0;

    const-string v5, "APP_MODULE"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v0, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v4, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    sget-object v3, Lia/x0;->P:Lia/C0;

    const-string v4, "PROCESS_ID"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    iget-boolean v3, v2, Ll9/j0;->D1:Z

    sget-object v4, Lia/x0;->O:Lia/C0;

    invoke-virtual {v1, v4}, Ll9/g;->y0(Lia/C0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v4, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lma/b;->getModuleIndex()I

    move-result v3

    sget-object v4, Lia/x0;->h0:Lia/C0;

    invoke-virtual {v1, v4}, Ll9/g;->y0(Lia/C0;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v4, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v3, v2, Lna/a;->T3:Z

    sget-object v4, Lia/x0;->Q:Lia/C0;

    invoke-virtual {v1, v4}, Ll9/g;->y0(Lia/C0;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v4, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_3
    iget-boolean v3, v2, Ll9/j0;->v1:Z

    invoke-static {v1}, Ll9/h;->Q2(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lia/z0;->C0:Lia/C0;

    const-string v5, "FRONT_MIRROR"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v4, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_4
    sget-object v3, LKp/h;->c:Lgv/n;

    invoke-static {}, LKp/h$a;->a()LKp/h;

    move-result-object v3

    iget-boolean v3, v3, LKp/h;->b:Z

    if-eqz v3, :cond_5

    sget-object v3, Lia/x0;->w:Lia/C0;

    const-string v4, "MTK_CONFIGURE_SETTING_PROPRIETARY"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lia/x0;->v:[I

    const-string v5, "MTK_CONFIGURE_SETTING_PROPRIETARY_ON"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    iget v3, v2, Ll9/j0;->d0:F

    invoke-static {v1}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v3, v4}, LKr/i;->t(FLandroid/graphics/Rect;)[I

    move-result-object v3

    sget-object v4, Lia/x0;->x:Lia/C0;

    const-string v5, "MTK_MULTI_CAM_CONFIG_SCALER_CROP_REGION"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v4, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LFe/i;->d(Ll9/g;LTg/a;)V

    sget-object v3, Lia/x0;->u:Lia/C0;

    const-string v4, "CONTROL_QUICK_PREVIEW"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lia/x0;->t:[I

    const-string v5, "CONTROL_QUICK_PREVIEW_ON"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, v2}, LFe/i;->a(Ll9/g;LTg/a;)V

    invoke-virtual {v0, v1}, LFe/i;->c(Ll9/g;)V

    invoke-virtual {v0, v1}, LFe/i;->b(Ll9/g;)V

    :goto_1
    invoke-virtual {p0, v0, p1, v1, v2}, LCp/h;->H0(LFe/i;Lma/g;Ll9/g;LTg/a;)V

    :cond_6
    return-void
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LCp/h;->q0()I

    move-result v0

    invoke-virtual {p0}, Lma/b;->getModuleIndex()I

    move-result p0

    invoke-static {v0, p0}, LB2/c;->b(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c0()V
    .locals 0

    return-void
.end method

.method public final d(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LCp/h;->R0()V

    invoke-virtual {p0}, LCp/h;->I0()V

    iget-object v0, p0, LCp/h;->v:Lhi/d;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lma/b;->l:LTg/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll9/j0;->h:Landroid/util/Size;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lhi/d;->a:Landroid/util/Size;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    new-instance v0, Lhi/d;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lma/b;->l:LTg/a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ll9/j0;->h:Landroid/util/Size;

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x5a0

    const/16 v4, 0x438

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    :cond_4
    sget-object v3, Lma/W;->b:LLr/h0;

    invoke-virtual {v3}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lhi/d;-><init>(Landroid/content/Context;Landroid/util/Size;Landroid/os/Handler;)V

    iput-object v0, p0, LCp/h;->v:Lhi/d;

    :cond_5
    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    if-eqz v1, :cond_6

    invoke-static {v1}, LAp/a;->a(Ll9/g;)I

    move-result v1

    goto :goto_2

    :cond_6
    const/16 v1, 0x5a

    :goto_2
    new-instance v2, Lhi/e;

    new-instance v3, LCp/g;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LCp/g;-><init>(Ljava/lang/Object;I)V

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->S0()V

    invoke-direct {v2, v3, v1}, Lhi/e;-><init>(Lvv/a;I)V

    invoke-virtual {p0, v0, v2}, LCp/h;->G0(Lhi/d;Lhi/e;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p0

    invoke-virtual {v0, p0}, Lhi/d;->a(Z)Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final j(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    iget-object p1, p0, LCp/h;->p:LAp/b;

    const/4 p2, 0x1

    iput-boolean p2, p1, LAp/b;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LCp/h;->v:Lhi/d;

    if-eqz p0, :cond_0

    const-class p1, Lgi/d;

    invoke-virtual {p0, p1}, Lhi/d;->g(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final j0(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final l(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final m(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final n0(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lma/x;->n0(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, LCp/h;->p:LAp/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, LAp/b;->a:Z

    return-void
.end method

.method public final o(Lna/l;)V
    .locals 0

    iget-object p0, p0, LCp/h;->p:LAp/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, LAp/b;->a:Z

    return-void
.end method

.method public final o0(LX9/c5;)V
    .locals 0

    invoke-virtual {p0}, LCp/h;->I0()V

    return-void
.end method

.method public final onCameraError(I)V
    .locals 0

    return-void
.end method

.method public final p(Lna/l;Lma/d0;)V
    .locals 0

    return-void
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public q0()I
    .locals 0

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lna/a;->Y3:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t0(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final u(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 6

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->b:LTg/a;

    iget-object v2, v0, Lna/b;->a:Lna/h;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lma/b;->getModuleIndex()I

    move-result v3

    iget v4, v1, Ll9/j0;->K3:I

    if-eq v4, v3, :cond_1

    iput v3, v1, Ll9/j0;->K3:I

    :cond_1
    iget-object v3, p0, LCp/h;->u:LBp/b;

    iput-object v1, v3, LBp/b;->a:Ll9/j0;

    iput-object v2, v3, LBp/b;->b:Ll9/g;

    :cond_2
    invoke-virtual {p0}, LCp/h;->R0()V

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lna/b;->a:Lna/h;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p0, LCp/h;->A:LGp/d;

    iget-object v3, v3, LGp/d;->I:LGp/e;

    invoke-static {v1, v2, v3}, LGp/f;->a(LTg/a;Lna/h;LGp/e;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll9/j0;->E(I)Z

    iget v1, v1, Ll9/j0;->b1:I

    const-string v2, "resolveInitialShotType: shotType="

    invoke-static {v1, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ShotOperator"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, LCp/h;->I0()V

    iget-object v1, p0, LCp/h;->A:LGp/d;

    iget-boolean v2, v1, LGp/d;->G:Z

    if-eqz v2, :cond_5

    sget-object v2, LKp/i;->a:LKp/i;

    goto :goto_2

    :cond_5
    sget-object v2, LKp/b;->a:LKp/b;

    :goto_2
    iget-object v1, v1, LGp/d;->a:LKp/h;

    invoke-interface {v2, v1}, LKp/l;->a(LKp/h;)LGp/h;

    move-result-object v1

    iget-object v2, p0, LCp/h;->A:LGp/d;

    iget-boolean v2, v2, LGp/d;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->Q0()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, LGp/i$e;

    const/16 v4, 0x18

    const-string v5, "YuvImageReader"

    invoke-direct {v2, v3, v5, v4}, LGp/i;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LGp/h;

    iget-object v1, v1, LGp/h;->a:Ljava/util/List;

    invoke-static {v2, v1}, Lhv/s;->m0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v4, v1}, LGp/h;-><init>(Ljava/util/List;)V

    move-object v1, v4

    :cond_6
    iget-object v2, p0, LCp/h;->A:LGp/d;

    invoke-virtual {v2}, LGp/d;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LCp/h;->A:LGp/d;

    iget-object v2, v2, LGp/d;->a:LKp/h;

    iget-boolean v2, v2, LKp/h;->b:Z

    if-eqz v2, :cond_7

    new-instance v2, LHp/e;

    invoke-direct {v2, v0, v1}, LHp/e;-><init>(Lna/b;LGp/h;)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, LCp/h;->A:LGp/d;

    invoke-virtual {v2}, LGp/d;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, LHp/d;

    invoke-direct {v2, v0, v1}, LHp/d;-><init>(Lna/b;LGp/h;)V

    goto :goto_3

    :cond_8
    new-instance v2, LHp/f;

    invoke-virtual {p0}, LCp/h;->M0()Ll7/k;

    move-result-object v1

    iget-object v4, p0, LCp/h;->A:LGp/d;

    invoke-direct {v2, v1, v0, v4}, LHp/f;-><init>(Ll7/k;Lna/b;LGp/d;)V

    :goto_3
    new-instance v0, LCp/d;

    invoke-direct {v0, p0}, LCp/d;-><init>(LCp/h;)V

    iput-object v0, v2, LHp/a;->e:LCp/d;

    invoke-virtual {p0, v2, v3}, Lma/b;->l0(Lma/m;I)V

    return-void
.end method

.method public final w0(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 7

    invoke-virtual {p0}, LCp/h;->R0()V

    invoke-virtual {p0}, LCp/h;->I0()V

    iget-object v0, p0, LCp/h;->w:LDp/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LDp/e;->c:LDp/b;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v2, v0, LDp/e;->d:Lna/l;

    sget-object v3, LDp/b;->a:LDp/b;

    iput-object v3, v0, LDp/e;->c:LDp/b;

    iput-object v1, v0, LDp/e;->d:Lna/l;

    goto :goto_0

    :cond_0
    :pswitch_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lma/b;->y0()Z

    move-result v0

    iget-object v3, p0, Lma/b;->c:Lna/b;

    if-eqz v0, :cond_1

    new-instance v1, LDp/c;

    invoke-direct {v1, v3}, LDp/c;-><init>(Lna/b;)V

    :cond_1
    iput-object v1, p0, LCp/h;->x:LDp/c;

    iget-object v0, p0, LCp/h;->w:LDp/e;

    iget-object v1, p0, Lma/b;->b:Loa/b;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Loa/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lma/b;->M(Lma/m;)V

    :cond_2
    const/4 v0, 0x1

    if-eqz v2, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "recoverCancelledShot: session changed before capture, request="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "ShotOperator"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LCp/h;->p:LAp/b;

    iput-boolean v0, v4, LAp/b;->a:Z

    invoke-virtual {p0}, LCp/h;->L0()V

    iget-object v4, p0, Lma/b;->m:Lla/p;

    invoke-virtual {v4, v2}, Lla/p;->j0(Lna/l;)V

    :cond_3
    iget-object v2, p0, LCp/h;->x:LDp/c;

    if-eqz v2, :cond_4

    new-instance v4, LDp/e;

    invoke-direct {v4, v3, v2}, LDp/e;-><init>(Lna/b;LDp/c;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Loa/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4, v0}, Lma/b;->l0(Lma/m;I)V

    iput-object v4, p0, LCp/h;->w:LDp/e;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lna/a;->S3:Ll9/g;

    :cond_0
    invoke-virtual {p0}, LCp/h;->R0()V

    return-void
.end method
