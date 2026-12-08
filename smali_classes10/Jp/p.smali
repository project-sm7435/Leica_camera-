.class public final LJp/p;
.super LJp/i;
.source "SourceFile"


# instance fields
.field public final s:Lna/b;

.field public final t:Lvv/s;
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LJp/i;-><init>(Lna/b;Lvv/s;)V

    iput-object p1, p0, LJp/p;->s:Lna/b;

    iput-object p2, p0, LJp/p;->t:Lvv/s;

    return-void
.end method


# virtual methods
.method public final P(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 8

    sget-object p1, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    move-wide v2, p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, -0x1

    goto :goto_0

    :goto_1
    iget-object p1, p0, LJp/i;->j:LSh/t;

    if-eqz p1, :cond_1

    iget-object p2, p1, LSh/t;->f:LSh/h;

    iput-object p3, p2, LSh/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    :cond_1
    if-nez p1, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, LJp/h;->X()Lna/h;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lna/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    iget-object p1, p1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()Lrh/f;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    sget-object v0, Lia/B0;->p0:Lia/C0;

    const-string v1, "IS_HDR_ENABLE"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lia/B0;->q0:Lia/C0;

    const-string v4, "IS_HDRBOKEH_ENABLE"

    invoke-static {v1, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lia/B0;->r0:Lia/C0;

    const-string v5, "RAW_HDR_ENABLED"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lia/B0;->s0:Lia/C0;

    const-string v6, "MI_HDR_SR_ENABLED"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, v1, v4, v5}, [Lia/C0;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_3
    const/4 v5, 0x4

    const v6, 0xbabe

    if-ge v4, v5, :cond_6

    aget-object v5, v0, v4

    invoke-static {p2, v5, v6}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iput-boolean v1, p1, Lrh/f;->M:Z

    sget-object v0, Lia/B0;->R0:Lia/C0;

    invoke-static {p2, v0, v6}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lrh/f;->O:Ljava/lang/String;

    sget-object v0, Lia/B0;->e2:Lia/C0;

    invoke-static {p2, v0, v6}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p2, p1, Lrh/f;->I:Ljava/lang/String;

    :cond_7
    :goto_5
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v4, p0, LJp/i;->p:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->join(Landroid/hardware/camera2/TotalCaptureResult;JLjava/lang/String;JZ)V

    return-void
.end method

.method public final f0()Lvv/s;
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

    iget-object p0, p0, LJp/p;->t:Lvv/s;

    return-object p0
.end method

.method public final j(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 6

    iput-wide p3, p0, LJp/i;->n:J

    iget-object p1, p0, LJp/i;->j:LSh/t;

    if-eqz p1, :cond_1

    iget-object p2, p1, LSh/t;->a:LSh/C;

    iput-wide p3, p2, LSh/C;->f:J

    iget-object p2, p1, LSh/t;->j:LSh/B;

    iput-wide p5, p2, LSh/B;->b:J

    iget-object p2, p0, LJp/i;->p:Ljava/lang/String;

    iget-object v0, p1, LSh/t;->k:LSh/D;

    iput-object p2, v0, LSh/D;->b:Ljava/lang/String;

    invoke-virtual {p0}, LJp/h;->X()Lna/h;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lna/h;->i:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, LSh/t;->g:LSh/u;

    iput-object p2, v0, LSh/u;->o:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p2

    invoke-virtual {p2, p3, p4, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->putParallelTaskData(JLSh/t;)V

    iget-object p1, p0, LJp/i;->r:LJp/i$b;

    iget-object p2, p0, LJp/i;->p:Ljava/lang/String;

    invoke-static {p1, p5, p6, p2}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addJpegListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;JLjava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v3, p0, LJp/i;->p:Ljava/lang/String;

    move-wide v1, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->addOfflineImageData(JLjava/lang/String;J)V

    invoke-virtual {p0}, LJp/i;->g0()V

    :cond_1
    return-void
.end method

.method public final k(Lna/l;Lma/d0;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/l;",
            "Lma/d0;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lna/e;",
            ">;)V"
        }
    .end annotation

    const-string p1, "imageReaderMap"

    invoke-static {p3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJp/h;->X()Lna/h;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lna/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ll9/o0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Lna/a;->Y3:I

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p1, v1}, LQg/c;->c(IZ)I

    move-result p0

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/ImageReader;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lna/e;

    iget v2, p3, Lna/e;->e:I

    const/16 v3, 0x9

    const-string v4, "getSurface(...)"

    if-ne v2, v3, :cond_5

    iget-object v2, p3, Lna/e;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p0, :cond_5

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lma/d0;->a(Landroid/view/Surface;)V

    :cond_5
    :goto_3
    iget v2, p3, Lna/e;->e:I

    const/16 v3, 0xe

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lma/d0;->a(Landroid/view/Surface;)V

    :cond_6
    iget v2, p3, Lna/e;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lma/d0;->a(Landroid/view/Surface;)V

    :cond_7
    iget p3, p3, Lna/e;->e:I

    if-nez p3, :cond_2

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p3

    invoke-static {p3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lma/d0;->a(Landroid/view/Surface;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final n()Lna/b;
    .locals 0

    iget-object p0, p0, LJp/p;->s:Lna/b;

    return-object p0
.end method

.method public final n0(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p1

    iget-wide p2, p0, LJp/i;->n:J

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    return-void
.end method

.method public final p(Lna/l;Lma/d0;)V
    .locals 12

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LJp/i;->p:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LJp/i;->o:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lna/a;->Z3:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, LJp/i;->o:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LJp/i;->o:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "/"

    const/4 v4, 0x6

    invoke-static {v4, v2, v3}, LNw/p;->K(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, LJp/i;->o:Ljava/lang/String;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iput-object v2, p0, LJp/i;->p:Ljava/lang/String;

    :cond_3
    new-instance v3, LSh/t;

    invoke-virtual {p0}, LJp/h;->X()Lna/h;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_2

    :cond_4
    move v9, p1

    :goto_2
    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Ll9/j0;->b1:I

    move v10, v2

    goto :goto_3

    :cond_5
    move v10, p1

    :goto_3
    iget-object v4, p0, LJp/i;->o:Ljava/lang/String;

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v5, v2, Ll9/j0;->e1:J

    :goto_4
    move-wide v7, v5

    goto :goto_5

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_4

    :goto_5
    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v10}, LSh/t;-><init>(Ljava/lang/String;JJII)V

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Ll9/j0;->l0:Z

    goto :goto_6

    :cond_7
    move v2, p1

    :goto_6
    iget-object v9, v3, LSh/t;->j:LSh/B;

    iput-boolean v2, v9, LSh/B;->f:Z

    invoke-static {}, LAp/f;->c()LSh/z;

    move-result-object v2

    iput-object v2, v3, LSh/t;->i:LSh/z;

    new-instance v2, LSh/f;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v4

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/camera/effect/EffectController;->d()Li3/a;

    move-result-object v5

    invoke-direct {v2, v4, v5}, LSh/f;-><init>(ZLi3/a;)V

    iput-object v2, v3, LSh/t;->d:LSh/f;

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    iget-object v2, v3, LSh/t;->b:LSh/a;

    iput-boolean v0, v2, LSh/a;->i:Z

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v4, v4, Ll9/j0;->Y:I

    goto :goto_7

    :cond_8
    const/16 v4, 0x100

    :goto_7
    invoke-static {v4}, LSa/b;->c(I)Z

    move-result v5

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Ll9/j0;->i:Landroid/util/Size;

    if-nez v6, :cond_a

    :cond_9
    new-instance v6, Landroid/util/Size;

    const/16 v7, 0x5a0

    const/16 v8, 0x438

    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    :cond_a
    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v6, v6, Ll9/j0;->j:Landroid/util/Size;

    :cond_b
    invoke-virtual {p0}, LJp/h;->Y()LBp/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LBp/c;->b(Z)I

    move-result v7

    move-object v8, v3

    invoke-virtual {p0}, LJp/h;->Y()LBp/c;

    move-result-object v3

    new-instance v5, Landroid/util/Size;

    const/16 v6, 0x1000

    const/16 v10, 0xc00

    invoke-direct {v5, v6, v10}, Landroid/util/Size;-><init>(II)V

    move v11, v6

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v11, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual/range {v3 .. v8}, LBp/c;->a(ILandroid/util/Size;Landroid/util/Size;ILSh/t;)V

    move-object v3, v8

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v4

    const/16 v5, 0xa0

    if-eqz v4, :cond_c

    iget v4, v4, Ll9/j0;->K3:I

    goto :goto_8

    :cond_c
    move v4, v5

    :goto_8
    const/16 v6, 0xa3

    if-ne v4, v6, :cond_d

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v6, Lr2/T;

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/T;

    invoke-virtual {v4}, Lr2/T;->r()Z

    move-result v4

    if-eqz v4, :cond_d

    move v4, v0

    goto :goto_9

    :cond_d
    move v4, p1

    :goto_9
    iput-boolean v4, v9, LSh/B;->a:Z

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v4

    if-eqz v4, :cond_e

    iget v5, v4, Ll9/j0;->K3:I

    :cond_e
    iput v5, v2, LSh/a;->g:I

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-boolean v2, v2, Ll9/j0;->M3:Z

    if-ne v2, v0, :cond_f

    move v2, v0

    goto :goto_a

    :cond_f
    move v2, p1

    :goto_a
    iget-object v4, v3, LSh/t;->l:LSh/F;

    iput-boolean v2, v4, LSh/F;->c:Z

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-boolean v2, v2, Ll9/j0;->M3:Z

    if-ne v2, v0, :cond_10

    invoke-static {}, Lud/z;->a()[B

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v2, v1

    :goto_b
    invoke-virtual {v3, v2}, LSh/t;->D([B)V

    invoke-virtual {p0}, LJp/h;->X()Lna/h;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    goto :goto_c

    :cond_11
    move-object v2, v1

    :goto_c
    invoke-static {v2}, Ll9/h;->Y0(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0}, LJp/h;->X()Lna/h;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v2, Lna/h;->c:Ll9/g;

    :cond_12
    invoke-static {v1}, Ll9/h;->j(Ll9/g;)I

    move-result v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->u()I

    move-result v2

    if-ne v1, v2, :cond_13

    move v1, v0

    goto :goto_d

    :cond_13
    move v1, p1

    :goto_d
    iget-object v2, v3, LSh/t;->d:LSh/f;

    iput-boolean v1, v2, LSh/f;->d:Z

    invoke-virtual {v3, p1}, LSh/t;->E(Z)V

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->z2()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, LSh/t;->g:LSh/u;

    iput-boolean v0, v1, LSh/u;->h:Z

    :cond_14
    iput-object v3, p0, LJp/i;->j:LSh/t;

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LJp/h;->L()LBp/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {p2, v1, v0}, LBp/b;->g(Lma/d0;ILl9/j0;)V

    iget v0, v0, Ll9/j0;->b1:I

    sget-object v1, LKp/k;->c:Ljava/util/List;

    invoke-static {v0}, LKp/k$a;->a(I)LKp/k;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LKp/k;->a()LKp/a;

    move-result-object v0

    goto :goto_e

    :cond_15
    sget-object v0, LKp/a;->f:LKp/a;

    :goto_e
    iget-boolean v0, v0, LKp/a;->d:Z

    if-eqz v0, :cond_16

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RequestBuilderHelper"

    const-string v1, "applyThirdPartSnapshot: true"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lia/z0;->S3:Lia/C0;

    const-string v0, "THIRD_PART_SNAPSHOT"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Lma/d0;->i(Lia/C0;Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {p0}, LJp/h;->X()Lna/h;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p1, Lna/h;->c:Ll9/g;

    if-eqz p1, :cond_17

    invoke-static {p1}, Ll9/h;->v3(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, LJp/h;->L()LBp/b;

    move-result-object p1

    iget-object v0, p0, LJp/i;->p:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LBp/b;->C(Lma/d0;Ljava/lang/String;)V

    :cond_17
    iget-object p1, p0, LJp/i;->p:Ljava/lang/String;

    iget-object p0, p0, LJp/i;->q:LJp/i$a;

    invoke-static {p1, p0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;)V

    return-void
.end method
