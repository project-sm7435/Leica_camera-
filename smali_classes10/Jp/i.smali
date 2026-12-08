.class public LJp/i;
.super LJp/h;
.source "SourceFile"


# instance fields
.field public final i:Lvv/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public j:LSh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSh/t<",
            "*>;"
        }
    .end annotation
.end field

.field public k:J

.field public l:Landroid/media/Image;

.field public m:LSh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSh/t<",
            "*>;"
        }
    .end annotation
.end field

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:LJp/i$a;

.field public final r:LJp/i$b;


# direct methods
.method public constructor <init>(Lna/b;Lvv/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/b;",
            "Lvv/s<",
            "-",
            "LJp/j;",
            "-",
            "LSh/t<",
            "*>;-",
            "Landroid/hardware/camera2/CaptureResult;",
            "-",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "-",
            "Ljava/lang/String;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LJp/h;-><init>(Lna/b;)V

    iput-object p2, p0, LJp/i;->i:Lvv/s;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LJp/i;->n:J

    new-instance p1, LJp/i$a;

    invoke-direct {p1, p0}, LJp/i$a;-><init>(LJp/i;)V

    iput-object p1, p0, LJp/i;->q:LJp/i$a;

    new-instance p1, LJp/i$b;

    invoke-direct {p1, p0}, LJp/i$b;-><init>(LJp/i;)V

    iput-object p1, p0, LJp/i;->r:LJp/i$b;

    return-void
.end method


# virtual methods
.method public final d0(Landroid/media/Image;Lna/e;)V
    .locals 8

    const-string v0, "image"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageReaderConfig"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lna/e;->f:I

    const/4 v1, 0x6

    const-string v2, "BaseShotMiVi2MtkConfigure"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_2

    iget-object p2, p0, LJp/i;->j:LSh/t;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    iget-object p2, p2, LSh/t;->a:LSh/C;

    iput-wide v0, p2, LSh/C;->f:J

    :cond_0
    iget-wide v0, p0, LJp/i;->k:J

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    cmp-long p2, v0, v6

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p2

    invoke-static {p2, p1, v4, v5}, LQg/f;->s(Lcom/xiaomi/camera/imagecodec/ImagePool;Landroid/media/Image;IZ)Landroid/media/Image;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    :try_start_1
    const-string v0, "onImageAvailable: queue quickview image to pool failed"

    invoke-static {v2, v0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_7

    iput-object v3, p0, LJp/i;->l:Landroid/media/Image;

    invoke-virtual {p0}, LJp/i;->g0()V

    goto/16 :goto_8

    :goto_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    throw p0

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, p1, v1, v5}, LQg/f;->s(Lcom/xiaomi/camera/imagecodec/ImagePool;Landroid/media/Image;IZ)Landroid/media/Image;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_3
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    move-object v1, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_1
    move-exception v0

    :try_start_3
    const-string v1, "onImageAvailable: queue final image to pool failed"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LJp/i;->j:LSh/t;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v1

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->releaseCaptureData(J)V

    iget-object v1, p0, LJp/i;->q:LJp/i$a;

    iget-object v2, p0, LJp/i;->p:Ljava/lang/String;

    iget-object v0, v0, LSh/t;->j:LSh/B;

    iget-wide v6, v0, LSh/B;->b:J

    const-string v0, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"ImagePool get image failed\",\"imageName\":\"%s\"}"

    invoke-virtual {v1, v2, v6, v7, v0}, LJp/i$a;->onCaptureFailed(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_7

    sget-boolean p1, LQg/f;->b:Z

    if-eqz p1, :cond_4

    invoke-static {}, LQg/f;->q()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "hal"

    invoke-static {v1, p1}, LQg/f;->e(Landroid/media/Image;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p1, p1, Ll9/j0;->K3:I

    const/16 v0, 0xab

    if-ne p1, v0, :cond_5

    move v6, v5

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget v2, p2, Lna/e;->f:I

    iget-object v3, p0, LJp/i;->p:Ljava/lang/String;

    iget-object p0, p0, LJp/i;->j:LSh/t;

    if-eqz p0, :cond_6

    iget-object p0, p0, LSh/t;->j:LSh/B;

    iget-wide p0, p0, LSh/B;->b:J

    :goto_6
    move-wide v4, p0

    goto :goto_7

    :cond_6
    const-wide/16 p0, -0x1

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->join(Landroid/media/Image;ILjava/lang/String;JZ)V

    :cond_7
    :goto_8
    return-void

    :goto_9
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    throw p0
.end method

.method public f0()Lvv/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LJp/i;->l:Landroid/media/Image;

    if-nez v1, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget-object v1, v0, LJp/i;->j:LSh/t;

    if-nez v1, :cond_1

    goto/16 :goto_1a

    :cond_1
    iget-object v1, v1, LSh/t;->j:LSh/B;

    iget-boolean v1, v1, LSh/B;->f:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LJp/i;->l0()V

    return-void

    :cond_2
    iget-object v1, v0, LJp/i;->j:LSh/t;

    if-eqz v1, :cond_3

    iget-object v3, v1, LSh/t;->b:LSh/a;

    iget-boolean v3, v3, LSh/a;->i:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, LJp/i;->l0()V

    return-void

    :cond_3
    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v1, :cond_20

    new-instance v6, LSh/t;

    invoke-direct {v6, v1}, LSh/t;-><init>(LSh/t;)V

    iput-object v6, v0, LJp/i;->m:LSh/t;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v0}, LJp/h;->F()Lna/a;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v9, v9, Ll9/j0;->i:Landroid/util/Size;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    goto :goto_0

    :cond_4
    const/16 v9, 0x5a0

    :goto_0
    invoke-virtual {v0}, LJp/h;->F()Lna/a;

    move-result-object v11

    const/16 v12, 0x438

    if-eqz v11, :cond_5

    iget-object v11, v11, Ll9/j0;->i:Landroid/util/Size;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    goto :goto_1

    :cond_5
    move v11, v12

    :goto_1
    invoke-direct {v7, v9, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v6, v7}, LSh/t;->F(Landroid/util/Size;)V

    iget-object v6, v1, LSh/t;->a:LSh/C;

    iget v7, v6, LSh/C;->d:I

    iget-object v1, v1, LSh/t;->b:LSh/a;

    iget-boolean v9, v1, LSh/a;->h:Z

    if-eqz v9, :cond_6

    add-int/lit16 v9, v7, 0xb4

    rem-int/lit16 v9, v9, 0x168

    goto :goto_2

    :cond_6
    move v9, v7

    :goto_2
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v11

    invoke-virtual {v11}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v11

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v13

    invoke-virtual {v13}, Lcom/xiaomi/camera/effect/EffectController;->p()I

    move-result v13

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xiaomi/camera/effect/EffectController;->j()I

    move-result v14

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v15

    invoke-virtual {v15}, Lcom/xiaomi/camera/effect/EffectController;->B()I

    move-result v15

    const/16 v16, 0x0

    new-instance v8, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;

    iget-object v10, v1, LSh/a;->b:Landroid/util/Size;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    goto :goto_3

    :cond_7
    const/16 v10, 0x5a0

    :goto_3
    iget-object v1, v1, LSh/a;->b:Landroid/util/Size;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v12

    :cond_8
    iget v1, v6, LSh/C;->c:I

    invoke-direct {v8, v10, v12, v1, v7}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;-><init>(IIII)V

    iget-object v1, v0, LJp/i;->m:LSh/t;

    if-eqz v1, :cond_21

    iget-object v6, v1, LSh/t;->a:LSh/C;

    iput v9, v6, LSh/C;->d:I

    invoke-virtual {v1, v5}, LSh/t;->C(Z)V

    iget-object v6, v1, LSh/t;->l:LSh/F;

    iput-boolean v5, v6, LSh/F;->i:Z

    const-string v7, ""

    invoke-virtual {v1, v7}, LSh/t;->L(Ljava/lang/String;)V

    iget-object v7, v1, LSh/t;->k:LSh/D;

    iput-boolean v2, v7, LSh/D;->a:Z

    iput v9, v6, LSh/F;->l:I

    invoke-virtual {v1, v14}, LSh/t;->v(I)V

    invoke-virtual {v1, v11}, LSh/t;->A(I)V

    invoke-virtual {v1, v13}, LSh/t;->z(I)V

    invoke-virtual {v1, v15}, LSh/t;->N(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v6

    invoke-virtual {v6, v15}, Lcom/xiaomi/camera/effect/EffectController;->l(I)I

    move-result v6

    invoke-virtual {v1, v6}, LSh/t;->M(I)V

    invoke-virtual {v8}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getLutBitmaps()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v1, LSh/t;->d:LSh/f;

    iput-object v6, v9, LSh/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getCandyParams()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v1, LSh/t;->d:LSh/f;

    iput-object v6, v8, LSh/f;->j:Ljava/util/ArrayList;

    invoke-static {}, LQg/e;->b()I

    move-result v6

    iput v6, v7, LSh/D;->f:I

    iget-object v6, v1, LSh/t;->d:LSh/f;

    iput-boolean v5, v6, LSh/f;->e:Z

    invoke-virtual {v0}, LJp/h;->X()Lna/h;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lna/h;->c:Ll9/g;

    if-nez v6, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-virtual {v0}, LJp/h;->F()Lna/a;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-boolean v7, v7, Ll9/j0;->x1:Z

    if-ne v7, v2, :cond_1c

    invoke-virtual {v0}, LJp/h;->F()Lna/a;

    move-result-object v7

    if-eqz v7, :cond_a

    iget v7, v7, Ll9/j0;->j0:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_a
    move-object/from16 v7, v16

    :goto_4
    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x6a

    if-ne v8, v9, :cond_c

    invoke-virtual {v0}, LJp/h;->F()Lna/a;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v7, v7, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {v7}, Ln9/b;->a()Z

    move-result v7

    if-nez v7, :cond_1c

    goto/16 :goto_e

    :cond_c
    :goto_5
    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v2, :cond_1b

    :goto_6
    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x65

    if-eq v8, v9, :cond_1b

    :goto_7
    if-nez v7, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x6c

    if-ne v8, v9, :cond_10

    goto/16 :goto_e

    :cond_10
    :goto_8
    if-nez v7, :cond_11

    goto/16 :goto_f

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1c

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LJp/h;->X()Lna/h;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v7, v7, Lna/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v7, :cond_12

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v7, v9}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    move-object/from16 v7, v16

    :goto_9
    invoke-virtual {v0}, LJp/h;->X()Lna/h;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v9, v9, Lna/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v9, :cond_13

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    move-object/from16 v9, v16

    :goto_a
    if-eqz v7, :cond_1c

    if-nez v9, :cond_14

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v0}, LJp/h;->X()Lna/h;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-object v10, v10, Lna/h;->c:Ll9/g;

    goto :goto_b

    :cond_15
    move-object/from16 v10, v16

    :goto_b
    invoke-static {v10}, Ll9/h;->N2(Ll9/g;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v0}, LJp/h;->X()Lna/h;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v10, v10, Lna/h;->c:Ll9/g;

    goto :goto_c

    :cond_16
    move-object/from16 v10, v16

    :goto_c
    invoke-static {v10}, Ll9/h;->t4(Ll9/g;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v0}, LJp/h;->F()Lna/a;

    move-result-object v10

    if-eqz v10, :cond_17

    iget v10, v10, Ll9/j0;->K3:I

    const/16 v11, 0xa2

    if-ne v10, v11, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, LJp/h;->F()Lna/a;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v10, v10, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {v10}, Ln9/b;->a()Z

    move-result v10

    if-ne v10, v2, :cond_18

    goto :goto_f

    :cond_18
    :goto_d
    const/4 v10, 0x4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_19

    goto :goto_e

    :cond_19
    const/4 v10, 0x5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v10, :cond_1a

    const/4 v10, 0x2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v10, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_1c

    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_1c

    :cond_1b
    :goto_e
    move v7, v2

    goto :goto_10

    :cond_1c
    :goto_f
    move v7, v5

    :goto_10
    invoke-virtual {v0}, LJp/i;->n()Lna/b;

    move-result-object v8

    iget-object v8, v8, Lna/b;->g:Lma/b;

    if-eqz v8, :cond_1d

    const v9, 0x800a

    invoke-interface {v8}, Lma/j;->Y()I

    move-result v8

    if-ne v9, v8, :cond_1d

    goto :goto_11

    :cond_1d
    if-eqz v7, :cond_1f

    :goto_11
    invoke-virtual {v0}, LJp/h;->X()Lna/h;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget v7, v7, Lna/h;->b:I

    goto :goto_12

    :cond_1e
    move v7, v5

    :goto_12
    invoke-static {v7, v4, v6}, Ll9/h;->b1(IILl9/g;)Z

    move-result v6

    xor-int/2addr v6, v2

    goto :goto_14

    :cond_1f
    :goto_13
    move v6, v5

    :goto_14
    xor-int/2addr v6, v2

    iget-object v7, v1, LSh/t;->g:LSh/u;

    iput-boolean v6, v7, LSh/u;->c:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/camera/effect/EffectController;->d()Li3/a;

    move-result-object v6

    iget-object v7, v1, LSh/t;->d:LSh/f;

    iput-object v6, v7, LSh/f;->b:Li3/a;

    iget-object v6, v1, LSh/t;->b:LSh/a;

    iput v3, v6, LSh/a;->f:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/effect/EffectController;->d()Li3/a;

    move-result-object v7

    iget-object v8, v1, LSh/t;->d:LSh/f;

    iput-object v7, v8, LSh/f;->b:Li3/a;

    iput-boolean v2, v6, LSh/a;->i:Z

    invoke-virtual {v1, v5}, LSh/t;->E(Z)V

    goto :goto_15

    :cond_20
    const/16 v16, 0x0

    :cond_21
    :goto_15
    iget-object v1, v0, LJp/i;->l:Landroid/media/Image;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    move-result v1

    const/16 v6, 0x23

    if-ne v1, v6, :cond_2b

    const-string v1, "dump_quickview"

    invoke-static {v1, v5}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LJp/i;->o:Ljava/lang/String;

    if-eqz v1, :cond_22

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lrv/i;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, LJp/i;->l:Landroid/media/Image;

    invoke-static {v6, v1}, LQg/f;->e(Landroid/media/Image;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v0, LJp/i;->l:Landroid/media/Image;

    invoke-static {v1}, LQg/f;->g(Landroid/media/Image;)LVh/f;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LEc/i;->g(LVh/f;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto/16 :goto_19

    :cond_23
    invoke-interface {v1}, LVh/f;->getSize()I

    move-result v6

    invoke-static {v1, v6}, LLr/i;->d(LVh/f;I)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v6, v0, LJp/i;->m:LSh/t;

    if-eqz v6, :cond_26

    iget-object v8, v0, LJp/i;->j:LSh/t;

    if-eqz v8, :cond_24

    iget-object v9, v8, LSh/t;->b:LSh/a;

    iget-boolean v9, v9, LSh/a;->h:Z

    if-ne v9, v2, :cond_24

    move v9, v2

    goto :goto_16

    :cond_24
    move v9, v5

    :goto_16
    if-eqz v8, :cond_25

    iget-object v8, v8, LSh/t;->a:LSh/C;

    iget v8, v8, LSh/C;->c:I

    int-to-float v8, v8

    goto :goto_17

    :cond_25
    const/4 v8, 0x0

    :goto_17
    iget-object v10, v6, LSh/t;->j:LSh/B;

    iget-boolean v10, v10, LSh/B;->a:Z

    invoke-virtual {v6}, LSh/t;->l()Z

    move-result v11

    const/4 v12, 0x1

    move/from16 v17, v9

    move v9, v8

    move/from16 v8, v17

    invoke-static/range {v7 .. v12}, LQg/f;->d(Landroid/graphics/Bitmap;ZFZZZ)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_26
    iget-object v6, v0, LJp/i;->j:LSh/t;

    if-eqz v6, :cond_27

    iget-object v6, v6, LSh/t;->l:LSh/F;

    iget-boolean v8, v6, LSh/F;->e:Z

    if-nez v8, :cond_27

    iget-boolean v6, v6, LSh/F;->c:Z

    if-ne v6, v2, :cond_27

    goto :goto_18

    :cond_27
    move v2, v5

    :goto_18
    invoke-interface {v1}, LVh/f;->release()V

    const-string v1, "element"

    invoke-static {v7, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LE1/M3;->c:LE1/M3;

    const/16 v1, 0x57

    invoke-static {v1, v7}, LLr/i;->k(ILandroid/graphics/Bitmap;)LVh/f;

    move-result-object v1

    invoke-virtual {v0}, LJp/i;->l0()V

    iget-object v5, v0, LJp/i;->m:LSh/t;

    if-eqz v5, :cond_28

    invoke-virtual {v5, v1, v4}, LSh/t;->a(LVh/f;I)V

    :cond_28
    iget-object v1, v0, LJp/i;->m:LSh/t;

    if-eqz v1, :cond_29

    iget-object v1, v1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/core/ExifData;->setNeedIcc(Z)V

    :cond_29
    iget-object v7, v0, LJp/i;->m:LSh/t;

    if-eqz v7, :cond_2b

    iget-object v1, v7, LSh/t;->b:LSh/a;

    iput v3, v1, LSh/a;->k:I

    invoke-virtual {v0}, LJp/i;->f0()Lvv/s;

    move-result-object v5

    if-eqz v5, :cond_2b

    sget-object v6, LJp/j;->b:LJp/j;

    move-object/from16 v9, v16

    move-object/from16 v10, v16

    move-object/from16 v8, v16

    invoke-interface/range {v5 .. v10}, Lvv/s;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    return-void

    :cond_2a
    :goto_19
    invoke-virtual {v0}, LJp/i;->l0()V

    :cond_2b
    :goto_1a
    return-void
.end method

.method public final l0()V
    .locals 1

    iget-object v0, p0, LJp/i;->l:Landroid/media/Image;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v0

    iget-object p0, p0, LJp/i;->l:Landroid/media/Image;

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->releaseImage(Landroid/media/Image;)V

    :cond_0
    return-void
.end method

.method public n()Lna/b;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
