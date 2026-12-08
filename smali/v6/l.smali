.class public final Lv6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LF8/l;

.field public final c:Landroid/content/Intent;

.field public final d:I

.field public final e:I

.field public final f:Lcom/android/camera/module/Y;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILcom/android/camera/module/Y;LF8/l;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/l;->a:Landroid/content/Context;

    iput p2, p0, Lv6/l;->d:I

    iput p3, p0, Lv6/l;->e:I

    iput p4, p0, Lv6/l;->g:I

    iput-object p5, p0, Lv6/l;->f:Lcom/android/camera/module/Y;

    iput-object p6, p0, Lv6/l;->b:LF8/l;

    iput-object p7, p0, Lv6/l;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/i0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/i0;

    iget p0, p0, Lv6/l;->e:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-virtual {v0, p0}, Lv2/c0;->o(I)V

    return-void

    :cond_0
    const-string p1, "ON"

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {p0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_1
    const/16 v0, 0xa2

    if-ne p0, v0, :cond_2

    invoke-static {p0}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/A;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A;

    const-string v2, "off"

    invoke-virtual {v1, p0, v2}, Lr2/A;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    if-ne p0, v0, :cond_4

    invoke-static {p0, p1}, Lcom/android/camera/data/data/p;->V0(IZ)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    invoke-virtual {v0, p0, p1}, Lv2/n0;->e0(IZ)V

    :cond_4
    invoke-static {p1}, Lcom/android/camera/data/data/i;->R1(I)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->S1(Z)V

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_5
    invoke-static {p0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/q0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/q0;

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_6
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/H;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/H;

    invoke-virtual {v0, p0}, Lr2/H;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_7
    invoke-static {p0, p1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {p0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_8
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    const-class v0, Lu2/G;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/G;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    return-void
.end method

.method public final b(IIIILF8/l;Landroid/content/Intent;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v1, p4

    move-object/from16 v4, p5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v10

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v11

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    sget-object v6, Lg2/a$a;->a:Lg2/a;

    iget-object v6, v6, Lg2/a;->a:Lh2/b;

    iget-object v6, v6, Lh2/b;->a:Ljava/lang/Object;

    check-cast v6, Lh2/a;

    const-class v7, Ls2/a;

    invoke-virtual {v11, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ls2/a;

    const-class v7, Ls2/b;

    invoke-virtual {v11, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ls2/b;

    const-class v7, Ls2/c;

    invoke-virtual {v11, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ls2/c;

    const-class v7, Lr2/i;

    invoke-virtual {v11, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lr2/i;

    const/16 v7, 0xb9

    const/16 v16, 0x1

    const/4 v9, 0x0

    if-eq v2, v7, :cond_1

    const/16 v7, 0xd2

    if-eq v2, v7, :cond_1

    const/16 v7, 0xd5

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    sput-object v9, LC4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    :cond_1
    :goto_0
    const/4 v7, 0x4

    if-eq v1, v7, :cond_3

    const/16 v8, 0x20

    if-eq v1, v8, :cond_3

    iget v4, v5, Lv2/H0;->Q:I

    if-lez v4, :cond_5

    iget-object v8, v6, Lh2/a;->a:Landroid/util/SparseArray;

    if-nez v8, :cond_2

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iput-object v8, v6, Lh2/a;->a:Landroid/util/SparseArray;

    :cond_2
    iget-object v8, v6, Lh2/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v8, v5, LXh/a;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    new-instance v7, LI/g;

    invoke-direct {v7}, LI/g;-><init>()V

    iget-object v9, v5, LXh/a;->b:LI/g;

    invoke-virtual {v7, v9}, LI/g;->g(LI/g;)V

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v6, Lh2/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    if-eqz v4, :cond_4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LF8/l;->t(LIu/a;)V

    :cond_4
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v4

    invoke-virtual {v4}, Lt2/j;->B()V

    invoke-virtual {v5}, Lv2/H0;->B()V

    iget-object v4, v6, Lh2/a;->a:Landroid/util/SparseArray;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    :cond_5
    :goto_1
    const/16 v8, 0xa3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_6

    const/16 v4, 0x8

    if-ne v1, v4, :cond_7

    if-ne v2, v8, :cond_7

    :cond_6
    const-class v4, Lv2/q0;

    invoke-virtual {v5, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/q0;

    if-eqz v4, :cond_7

    iget-object v7, v4, Lv2/q0;->f:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v4, v4, Lv2/q0;->g:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_7
    const/4 v9, 0x0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_8

    const/16 v7, 0xa8

    if-ne v2, v7, :cond_8

    const-class v7, Lv2/e;

    invoke-virtual {v5, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/e;

    if-eqz v7, :cond_8

    iput-boolean v9, v7, Lv2/e;->a:Z

    sget-object v4, Lhv/u;->a:Lhv/u;

    iput-object v4, v7, Lv2/e;->b:Ljava/util/List;

    const/4 v4, -0x1

    iput v4, v7, Lv2/e;->c:I

    iput v4, v7, Lv2/e;->d:I

    const-string v4, ""

    iput-object v4, v7, Lv2/e;->e:Ljava/lang/String;

    :cond_8
    invoke-static {v2}, Lu2/U;->z(I)I

    move-result v4

    invoke-virtual {v10}, Lu2/W;->B()I

    move-result v7

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v8

    invoke-virtual {v10, v2, v4, v7, v8}, Lu2/W;->E(IIIZ)I

    move-result v4

    and-int/lit16 v7, v4, 0xff

    invoke-static {v7}, Lu2/U;->z(I)I

    move-result v7

    sget-boolean v8, LPe/b;->j:Z

    sget-object v8, LPe/b$b;->a:LPe/b;

    iget-object v9, v8, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v9}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v9

    move/from16 v17, v9

    if-eqz v17, :cond_11

    const/16 v9, 0x10

    if-ne v1, v9, :cond_9

    iget v9, v0, Lv6/l;->e:I

    const/16 v0, 0xa2

    if-ne v9, v0, :cond_9

    const-string v0, "pref_video_recorder_switch_state"

    const/4 v9, 0x0

    invoke-virtual {v10, v0, v9}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    const-class v9, Lr2/T;

    invoke-virtual {v11, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/T;

    const-class v1, Lr2/g0;

    invoke-virtual {v11, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/g0;

    iget-object v3, v10, Lu2/W;->p:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v8, v10, Lu2/W;->q:Ljava/lang/String;

    move-object/from16 v19, v15

    invoke-virtual {v9, v2}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v13

    invoke-virtual {v1, v2}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v12

    const-string v12, "PreDataSetup"

    move-object/from16 v22, v14

    if-eqz v0, :cond_a

    and-int/lit8 v14, v0, 0x1

    if-nez v14, :cond_b

    :cond_a
    move/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v11

    goto/16 :goto_6

    :cond_b
    move-object/from16 v23, v11

    const-string v11, "[VideoSwitch]  reInitData:videoSwitchState = "

    move/from16 v24, v4

    const-string v4, ", current ratio = "

    move-object/from16 v25, v5

    const-string v5, ", previous ratio = "

    invoke-static {v11, v4, v0, v15, v5}, LE1/w3;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v12, v4, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[VideoSwitch]  reInitData:previousQuality = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", current quality = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lr2/g0;->E()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v12, v4, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "2.39x1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_c

    move v4, v5

    :goto_3
    move/from16 v11, v16

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    if-ne v14, v11, :cond_10

    and-int/2addr v0, v5

    and-int/2addr v4, v5

    if-eq v0, v4, :cond_e

    invoke-virtual {v9}, Lr2/T;->getSize()I

    move-result v0

    if-gt v0, v11, :cond_d

    const-string v0, "[VideoSwitch] :: refresh ratio"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lr2/T;->getItems()Ljava/util/List;

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    :goto_5
    const-string v0, "[VideoSwitch] change ratio"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v11, v9, Lr2/T;->c:Z

    iput-object v15, v9, Lr2/T;->e:Ljava/lang/String;

    const/16 v0, 0xa2

    invoke-virtual {v9, v0, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_e
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "[VideoSwitch] change quality"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-boolean v11, v1, Lr2/g0;->m:Z

    iput-object v13, v1, Lr2/g0;->n:Ljava/lang/String;

    const/16 v0, 0xa2

    invoke-virtual {v1, v0, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v10}, Lu2/W;->B()I

    move-result v1

    invoke-static {v1, v0}, Lcom/android/camera/data/data/p;->w(II)I

    goto :goto_8

    :goto_6
    const-string v0, "[VideoSwitch] updateRatioSameRecordStart: no start recording return"

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v9, Lr2/T;->c:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, Lr2/T;->e:Ljava/lang/String;

    if-eqz v0, :cond_f

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "ComponentConfigRatio"

    const-string v4, "[VideoSwitch] resume previous ratio"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lr2/T;->e:Ljava/lang/String;

    const/16 v3, 0xa2

    invoke-virtual {v9, v3, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v9, Lr2/T;->e:Ljava/lang/String;

    goto :goto_7

    :cond_f
    const/16 v3, 0xa2

    :goto_7
    iput-boolean v5, v9, Lr2/T;->c:Z

    invoke-virtual {v1}, Lr2/g0;->P()V

    invoke-virtual {v10, v5}, Lu2/W;->f0(I)V

    invoke-virtual {v10}, Lu2/W;->B()I

    move-result v0

    invoke-static {v0, v3}, Lcom/android/camera/data/data/p;->w(II)I

    :cond_10
    :goto_8
    move/from16 v1, v24

    move-object/from16 v0, v25

    goto :goto_9

    :cond_11
    move-object/from16 v18, v8

    move-object/from16 v23, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    move-object/from16 v19, v15

    move v1, v4

    move-object v0, v5

    :goto_9
    invoke-virtual {v6, v1, v7, v0}, Lh2/a;->a(IILv2/H0;)I

    move-result v3

    invoke-virtual {v6, v3, v1, v0}, Lh2/a;->b(IILv2/H0;)V

    if-lez v3, :cond_12

    const-class v4, Lr2/t;

    move-object/from16 v8, v23

    invoke-virtual {v8, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    const-class v5, Lr2/F;

    invoke-virtual {v8, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    filled-new-array {v4, v5}, [Lcom/android/camera/data/data/c;

    move-result-object v4

    invoke-virtual {v6, v3, v8, v1, v4}, Lh2/a;->c(ILr2/n1;I[Lcom/android/camera/data/data/c;)V

    goto :goto_a

    :cond_12
    move-object/from16 v8, v23

    :goto_a
    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v1

    if-nez v1, :cond_14

    iget-boolean v1, v10, Lu2/W;->s:Z

    move-object/from16 v9, v22

    invoke-virtual {v9, v1}, Ls2/c;->u(Z)V

    iget-boolean v1, v10, Lu2/W;->s:Z

    if-eqz v1, :cond_13

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_13
    :goto_b
    move-object/from16 v11, v21

    goto :goto_c

    :cond_14
    move-object/from16 v9, v22

    goto :goto_b

    :goto_c
    invoke-virtual {v11, v2}, Ls2/a;->z(I)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v2}, Ls2/b;->s(I)V

    iget v1, v9, Ls2/c;->b:I

    invoke-virtual {v9, v1}, Ls2/c;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v9, v2}, Ls2/c;->q(I)Z

    move-result v1

    iput-boolean v1, v9, Ls2/c;->d:Z

    :cond_15
    invoke-virtual/range {v19 .. v19}, Lr2/i;->p()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2}, Lr2/i;->o(I)Z

    move-result v1

    move-object/from16 v13, v19

    iput-boolean v1, v13, Lr2/i;->c:Z

    invoke-virtual {v13}, Lr2/i;->q()Z

    move-result v1

    iput-boolean v1, v13, Lr2/i;->d:Z

    goto :goto_d

    :cond_16
    move-object/from16 v13, v19

    :goto_d
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-object v1, v1, Lv2/H0;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    const v3, 0xa03c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v14, v18

    if-eqz v1, :cond_17

    iget-object v1, v14, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/e0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/e0;

    const-string v3, "REARx5"

    const/16 v4, 0xa3

    invoke-virtual {v1, v4, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_17
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const/4 v7, 0x0

    iput-object v7, v1, Lv2/H0;->p:Ljava/lang/String;

    :goto_e
    move/from16 v3, p2

    const/4 v1, 0x1

    goto :goto_f

    :cond_18
    move-object/from16 v14, v18

    goto :goto_e

    :goto_f
    invoke-static {v3, v2, v1}, LB2/c;->c(IIZ)I

    move-result v4

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1, v4}, Lv6/e;->M(I)Ll9/g;

    move-result-object v4

    const-class v1, Lv2/J0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    if-eqz v4, :cond_48

    const/16 v1, 0x100

    move/from16 v5, p4

    and-int/2addr v5, v1

    if-ne v5, v1, :cond_19

    goto/16 :goto_1f

    :cond_19
    move-object/from16 v15, p0

    iget-object v1, v15, Lv6/l;->c:Landroid/content/Intent;

    const-string v5, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v1, v15, Lv6/l;->c:Landroid/content/Intent;

    const-string v5, "android.intent.extra.CAMERA_CV_TYPE"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v1, v15, Lv6/l;->c:Landroid/content/Intent;

    const-string v5, "android.intent.extra.CAMERA_CC_LOCK"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v1, v15, Lv6/l;->c:Landroid/content/Intent;

    const-string v5, "android.intent.extra.CAMERA_MASTER_FILTER_MODE"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v1, v15, Lv6/l;->c:Landroid/content/Intent;

    const-string v5, "android.intent.extra.CAMERA_PRO_STYLE_MODE"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    :cond_1a
    invoke-static/range {p6 .. p6}, Lz9/c;->a(Landroid/content/Intent;)V

    :cond_1b
    iget-object v1, v14, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0xa2

    if-ne v2, v1, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "close super night"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "PreDataSetup"

    invoke-static {v7, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->H0(Z)V

    iget-object v1, v10, Lu2/W;->p:Ljava/lang/String;

    invoke-virtual {v10}, Lu2/W;->B()I

    move-result v5

    const/16 v6, 0xa2

    invoke-static {v5, v6, v1}, Lcom/android/camera/data/data/p;->b(IILjava/lang/String;)I

    :cond_1c
    const-class v1, Lr2/U;

    invoke-virtual {v8, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/U;

    const/16 v5, 0xa7

    if-eqz v1, :cond_1f

    if-ne v2, v5, :cond_1f

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v4}, Ll9/h;->T1(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v1, v2}, Lr2/U;->isSwitchOn(I)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v4}, Ll9/h;->S4(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v1, v2}, Lr2/U;->r(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1e
    invoke-virtual {v1}, Lr2/U;->u()V

    :cond_1f
    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    iget v6, v15, Lv6/l;->g:I

    invoke-static {}, LPe/b;->Y()Z

    move-result v7

    check-cast v1, LA2/a$a;

    move-object/from16 v18, v10

    move v10, v5

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, LA2/a$a;->d(IILl9/g;IIZ)V

    const/16 v1, 0xaf

    if-ne v2, v1, :cond_20

    const-class v1, Lr2/e0;

    invoke-virtual {v8, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/e0;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v2, v3, v4}, Lr2/e0;->T(IILl9/g;)V

    :cond_20
    const-class v1, Lr2/T;

    invoke-virtual {v8, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/T;

    const-string v5, "PreDataSetup"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[VideoSwitch] reInitData: configRatio = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "2.39x1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/android/camera/data/data/F;->u0(IZ)V

    goto :goto_10

    :cond_21
    iget-boolean v1, v1, Lr2/T;->d:Z

    if-eqz v1, :cond_22

    invoke-static {v2, v7}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_22
    :goto_10
    invoke-virtual {v11, v2}, Ls2/a;->z(I)V

    invoke-virtual {v12, v2}, Ls2/b;->s(I)V

    iget v1, v9, Ls2/c;->b:I

    invoke-virtual {v9, v1}, Ls2/c;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v9, v2}, Ls2/c;->q(I)Z

    move-result v1

    iput-boolean v1, v9, Ls2/c;->d:Z

    :cond_23
    invoke-virtual {v13}, Lr2/i;->p()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2}, Lr2/i;->o(I)Z

    move-result v1

    iput-boolean v1, v13, Lr2/i;->c:Z

    invoke-virtual {v13}, Lr2/i;->q()Z

    move-result v1

    iput-boolean v1, v13, Lr2/i;->d:Z

    :cond_24
    const/16 v10, 0xa7

    if-eq v2, v10, :cond_25

    const/16 v1, 0xa3

    if-ne v2, v1, :cond_28

    iget-object v1, v14, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_25
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v2}, Lcom/android/camera/data/data/p;->a0(I)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v4}, Ll9/h;->D2(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_11

    :cond_26
    const-class v1, Lr2/m;

    invoke-virtual {v8, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lr2/m;->v(IZ)V

    goto :goto_12

    :cond_27
    :goto_11
    const-class v1, Lr2/m;

    invoke-virtual {v8, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    const/4 v11, 0x1

    invoke-virtual {v1, v2, v11}, Lr2/m;->v(IZ)V

    :cond_28
    :goto_12
    const-class v1, Lr2/w;

    invoke-virtual {v8, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/w;

    const-string v4, "0"

    iget v5, v15, Lv6/l;->e:I

    const/16 v10, 0xa7

    if-ne v5, v10, :cond_2c

    invoke-virtual {v1, v5}, Lr2/w;->P(I)V

    iget-object v6, v14, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v1, v5}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    goto :goto_13

    :cond_29
    const/4 v6, 0x0

    goto :goto_14

    :cond_2a
    :goto_13
    const/4 v6, 0x1

    :goto_14
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v9, Lr2/L0;

    invoke-virtual {v7, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/L0;

    iget-boolean v7, v7, Lr2/L0;->e:Z

    if-eqz v7, :cond_2b

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v9, Lr2/C0;

    invoke-virtual {v7, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/C0;

    iget-boolean v7, v7, Lr2/C0;->e:Z

    if-nez v7, :cond_2c

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-virtual {v1, v5, v4}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    :cond_2c
    invoke-static {v5}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static {v5}, Lcom/android/camera/data/data/F;->z(I)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/android/camera/data/data/F;->z(I)Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Lr2/w;->M(IZ)Z

    :cond_2d
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Lr2/w;->m:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    const-class v6, Lr2/A;

    invoke-virtual {v8, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/A;

    iget v7, v15, Lv6/l;->d:I

    invoke-virtual {v1, v7}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "104"

    const-string v12, "107"

    const-string v13, "2"

    const/16 v3, 0xa2

    if-ne v7, v3, :cond_30

    if-ne v5, v3, :cond_30

    const/16 v3, 0xa3

    invoke-virtual {v1, v3}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2e
    move-object v4, v7

    :cond_2f
    invoke-virtual {v1, v5, v4}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    goto :goto_15

    :cond_30
    const/16 v3, 0xa3

    if-ne v7, v3, :cond_33

    const/16 v3, 0xa2

    if-ne v5, v3, :cond_34

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    move-object v4, v9

    :cond_32
    invoke-virtual {v1, v5, v4}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    goto :goto_15

    :cond_33
    const/16 v3, 0xa2

    :cond_34
    if-ne v7, v3, :cond_35

    const/16 v3, 0xa3

    if-ne v5, v3, :cond_35

    invoke-virtual {v1, v5, v9}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v1, v7, v4}, Lr2/w;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v14, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_35

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/H;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/H;

    invoke-virtual {v3, v5}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_35
    :goto_15
    invoke-virtual {v1, v5}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v1, v5}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v10, v3}, Lr2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v1, v5}, Lr2/w;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr2/w;->A(Ljava/lang/String;)[I

    move-result-object v1

    array-length v4, v1

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v4, :cond_37

    aget v9, v1, v7

    const/16 v11, 0xa0

    if-eq v9, v11, :cond_36

    if-eq v9, v5, :cond_36

    invoke-virtual {v6, v9, v10, v3}, Lr2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_36
    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_37
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/d1;

    const/16 v9, 0x10

    invoke-direct {v3, v15, v9}, LE1/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v3, Lv2/i0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/i0;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    iget v4, v15, Lv6/l;->e:I

    if-eqz v3, :cond_3c

    if-nez p2, :cond_3c

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    iget-boolean v5, v1, Lv2/i0;->c:Z

    if-eq v3, v5, :cond_3c

    iget v3, v15, Lv6/l;->d:I

    const/16 v6, 0xa3

    const/16 v7, 0xa2

    if-ne v3, v6, :cond_38

    if-eq v4, v7, :cond_39

    :cond_38
    if-ne v3, v7, :cond_3c

    if-ne v4, v6, :cond_3c

    :cond_39
    if-ne v4, v7, :cond_3a

    const/16 v16, 0x1

    xor-int/lit8 v3, v5, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lv2/c0;->n(ILjava/lang/Boolean;)V

    :cond_3a
    invoke-virtual {v15, v5}, Lv6/l;->a(Z)V

    :cond_3b
    const/16 v3, 0xa2

    goto :goto_17

    :cond_3c
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    if-nez v3, :cond_3b

    if-nez p2, :cond_3b

    const/16 v3, 0xa2

    if-ne v4, v3, :cond_3d

    invoke-virtual {v1, v4}, Lv2/c0;->j(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v5}, Lv6/l;->a(Z)V

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7}, Lv2/c0;->n(ILjava/lang/Boolean;)V

    :cond_3d
    :goto_17
    if-ne v4, v3, :cond_3e

    invoke-static {v4}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result v5

    goto :goto_18

    :cond_3e
    const/4 v5, 0x0

    :goto_18
    if-nez v5, :cond_40

    if-ne v4, v3, :cond_3f

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    goto :goto_19

    :cond_3f
    const/4 v3, 0x0

    :goto_19
    if-eqz v3, :cond_41

    :cond_40
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/n0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/n0;

    if-eqz v3, :cond_41

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/android/camera/data/data/p;->V0(IZ)V

    invoke-virtual {v3, v4, v5}, Lv2/n0;->e0(IZ)V

    :cond_41
    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    if-eqz v3, :cond_42

    const-class v3, Lr2/H;

    invoke-virtual {v8, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/H;

    invoke-virtual {v3, v4}, Lr2/H;->isSwitchOn(I)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {v1, v4}, Lv2/c0;->o(I)V

    :cond_42
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v3, Lv2/F0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/F0;

    iget-object v1, v1, Lv2/F0;->s:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    if-eqz v3, :cond_43

    if-nez p2, :cond_43

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_43

    const-string v3, "PreDataSetup"

    const-string/jumbo v4, "setRetainZoom is "

    invoke-static {v4, v1}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v15, Lv6/l;->e:I

    invoke-static {v1, v3}, Lcom/android/camera/data/data/F;->D0(FI)V

    :cond_43
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/k0;

    invoke-virtual {v1, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/G;

    const/16 v4, 0x12

    invoke-direct {v3, v15, v4}, LE1/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v1, v15, Lv6/l;->e:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v1

    if-eqz v1, :cond_44

    iget v1, v15, Lv6/l;->e:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/d0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/d0;

    invoke-virtual {v3}, Lr2/d0;->j()Z

    move-result v3

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto :goto_1a

    :cond_44
    const/16 v16, 0x1

    :goto_1a
    invoke-static {v2}, Lv2/K0;->b(I)Lv2/K0;

    move-result-object v1

    invoke-static/range {p6 .. p6}, LLr/n;->i(Landroid/content/Intent;)I

    move-result v3

    invoke-static {v2, v3}, LA8/O;->m(II)I

    move-result v3

    iput v3, v1, Lv2/K0;->e:I

    invoke-static {v2}, LA8/O;->n(I)Z

    move-result v3

    iput-boolean v3, v1, Lv2/K0;->d:Z

    invoke-static {v2}, LA8/O;->o(I)V

    invoke-virtual {v0, v1}, Lv2/J0;->c(Lv2/K0;)V

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-string v1, "pref_camera_super_night_mode"

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    sget-boolean v0, LSa/c;->i:Z

    if-nez v0, :cond_46

    const-string v0, "com.aios.osbot"

    move-object/from16 v1, v18

    iget-object v2, v1, Lu2/W;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_1b

    :cond_45
    move/from16 v9, v16

    goto :goto_1c

    :cond_46
    move-object/from16 v1, v18

    :goto_1b
    sget-boolean v9, LSa/c;->Q:Z

    :goto_1c
    if-eqz v9, :cond_47

    iget v0, v1, Lu2/W;->y:I

    const v2, 0x7f1401a0

    packed-switch v0, :pswitch_data_0

    :cond_47
    :goto_1d
    const/4 v5, 0x0

    goto :goto_1e

    :pswitch_0
    iget-object v0, v15, Lv6/l;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    goto :goto_1d

    :pswitch_1
    iget-object v0, v15, Lv6/l;->a:Landroid/content/Context;

    const v2, 0x7f14019a

    invoke-static {v0, v2}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    goto :goto_1d

    :pswitch_2
    iget-object v0, v15, Lv6/l;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    goto :goto_1d

    :pswitch_3
    iget-object v0, v15, Lv6/l;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    goto :goto_1d

    :pswitch_4
    iget-object v0, v15, Lv6/l;->a:Landroid/content/Context;

    const v2, 0x7f1401a4

    invoke-static {v0, v2}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    goto :goto_1d

    :pswitch_5
    iget-object v0, v15, Lv6/l;->a:Landroid/content/Context;

    const v2, 0x7f1401a3

    invoke-static {v0, v2}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    goto :goto_1d

    :pswitch_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-object v0, v0, Lv2/H0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v2, v15, Lv6/l;->a:Landroid/content/Context;

    const v3, 0x7f1401a2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v15, Lv6/l;->a:Landroid/content/Context;

    invoke-static {v2, v0}, LE1/l5;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    iput v5, v1, Lu2/W;->y:I

    const/4 v7, 0x0

    iput-object v7, v1, Lu2/W;->z:Ljava/lang/String;

    return-void

    :cond_48
    :goto_1f
    invoke-static/range {p6 .. p6}, LLr/n;->i(Landroid/content/Intent;)I

    move-result v1

    invoke-static {v2}, Lv2/K0;->b(I)Lv2/K0;

    move-result-object v3

    invoke-static {v2, v1}, LA8/O;->m(II)I

    move-result v1

    iput v1, v3, Lv2/K0;->e:I

    invoke-static {v2}, LA8/O;->n(I)Z

    move-result v1

    iput-boolean v1, v3, Lv2/K0;->d:Z

    invoke-static {v2}, LA8/O;->o(I)V

    invoke-virtual {v0, v3}, Lv2/J0;->c(Lv2/K0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Lio/reactivex/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string/jumbo v0, "switch_prefix_data_setup"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reInit ,  resetType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lv6/l;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PreDataSetup"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "CompletablePreDataSetup.subscribe"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    invoke-virtual {v1, v0}, LG6/t;->r(Ljava/lang/String;)V

    iget v3, p0, Lv6/l;->e:I

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->B()I

    move-result v4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v5, v1, Lu2/W;->u:I

    iget v6, p0, Lv6/l;->g:I

    iget-object v7, p0, Lv6/l;->b:LF8/l;

    iget-object v8, p0, Lv6/l;->c:Landroid/content/Intent;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lv6/l;->b(IIIILF8/l;Landroid/content/Intent;)V

    const-string p0, "init"

    iget-object v1, v2, Lv6/l;->f:Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object v1

    invoke-interface {v1}, Lh9/a;->O1()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v2, Lv6/l;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x7

    invoke-static {v1, p0}, LQh/h;->l(I[Ljava/lang/Object;)V

    check-cast p1, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    invoke-virtual {p0, v0}, LG6/t;->g(Ljava/lang/String;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
