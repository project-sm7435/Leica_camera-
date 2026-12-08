.class public LCp/c;
.super Lma/a;
.source "SourceFile"

# interfaces
.implements Lma/t;
.implements Lma/v;
.implements Lma/x;
.implements Lma/i;


# instance fields
.field public final n:LBp/b;

.field public final o:Ljava/lang/Object;

.field public p:Lhq/d;

.field public q:LWg/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, LCp/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lma/b;-><init>()V

    .line 2
    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    move-result-object p1

    const-string v0, "createPersistentInputSurface(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p1, LBp/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LBp/b;-><init>(I)V

    iput-object p1, p0, LCp/c;->n:LBp/b;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCp/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public static final J0(LCp/c;Landroid/hardware/camera2/TotalCaptureResult;Landroid/graphics/Bitmap;IIIZ)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RecordShotOperator"

    const-string p1, "onPreviewShot: bitmap is null!"

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCp/c;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll9/j0;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrv/i;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, LE1/U3;->a(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-static {v8}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v1 .. v8}, LCp/c;->L0(Landroid/hardware/camera2/TotalCaptureResult;IIIJZLjava/lang/String;)LSh/t;

    move-result-object p1

    if-eqz p6, :cond_2

    iget-object p3, p1, LSh/t;->l:LSh/F;

    const/4 p4, 0x1

    iput-boolean p4, p3, LSh/F;->c:Z

    invoke-static {}, Lud/z;->a()[B

    move-result-object p3

    invoke-virtual {p1, p3}, LSh/t;->D([B)V

    :cond_2
    invoke-virtual {p0}, LCp/c;->M0()Lvv/l;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p3, Lhq/e$a;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lhq/e$a;-><init>(LSh/t;Landroid/graphics/Bitmap;LVh/f;)V

    invoke-interface {p0, p3}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public static L0(Landroid/hardware/camera2/TotalCaptureResult;IIIJZLjava/lang/String;)LSh/t;
    .locals 2

    new-instance v0, LSh/t;

    invoke-direct {v0}, LSh/t;-><init>()V

    if-eqz p0, :cond_0

    iget-object v1, v0, LSh/t;->f:LSh/h;

    iput-object p0, v1, LSh/h;->c:Landroid/hardware/camera2/CaptureResult;

    :cond_0
    iget-object p0, v0, LSh/t;->b:LSh/a;

    iput-boolean p6, p0, LSh/a;->i:Z

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object p6

    iget-object p6, p6, Li6/b;->a:Li6/a;

    invoke-interface {p6}, Li6/a;->c()Landroid/location/Location;

    move-result-object p6

    iget-object v1, v0, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1, p6}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    const/4 p6, -0x1

    iput p6, p0, LSh/a;->k:I

    iget-object p0, v0, LSh/t;->a:LSh/C;

    iput-wide p4, p0, LSh/C;->g:J

    iput p1, p0, LSh/C;->a:I

    iput p2, p0, LSh/C;->b:I

    iput p3, p0, LSh/C;->c:I

    iget-object p0, v0, LSh/t;->k:LSh/D;

    iput-object p7, p0, LSh/D;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LSh/D;->m:Z

    return-object v0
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

.method public final F()Lth/c;
    .locals 2

    iget-object p0, p0, Lma/b;->c:Lna/b;

    iget-object p0, p0, Lna/b;->a:Lna/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p0, Ll9/g;->E0:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ll9/g;->E0:Ljava/lang/Integer;

    :cond_1
    iget-object p0, p0, Ll9/g;->E0:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    const/4 v0, 0x2

    if-ne v0, p0, :cond_3

    sget-object p0, Lth/c;->b:Lth/c;

    return-object p0

    :cond_3
    sget-object p0, Lth/c;->d:Lth/c;

    return-object p0
.end method

.method public final G(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final H(Lma/d0;)V
    .locals 1

    iget-object v0, p0, Lma/b;->l:LTg/a;

    iget-object p0, p0, LCp/c;->n:LBp/b;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    iput p0, v0, Ll9/j0;->I3:I

    invoke-static {p1, v0}, LBp/b;->N(Lma/d0;Ll9/j0;)V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 0

    return-void
.end method

.method public K0()V
    .locals 11

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lma/b;->l:LTg/a;

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iput-object v1, v2, Lna/a;->S3:Ll9/g;

    iget-object v1, p0, LCp/c;->p:Lhq/d;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v1, Lhq/f;->j:Landroid/media/CamcorderProfile;

    if-eqz v4, :cond_6

    iget v5, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v5, v5

    iget v4, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v7, v4

    div-double/2addr v5, v7

    iget-object v1, v1, Lhq/f;->c:Landroid/util/Size;

    if-eqz v1, :cond_6

    invoke-static {v1}, LAp/c;->h(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    iget-object v7, v0, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lna/h;->c:Ll9/g;

    goto :goto_1

    :cond_3
    move-object v7, v3

    :goto_1
    iget v8, v7, Ll9/g;->b:I

    const-class v9, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v7, v8, v9}, Ll9/g;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lma/b;->l:LTg/a;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v7, v5, v6, v9, v4}, LAp/c;->i(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v8, v4}, Ll9/j0;->y(Landroid/util/Size;)V

    :cond_4
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v7, v0, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lna/h;->c:Ll9/g;

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    iget v8, v7, Ll9/g;->b:I

    const/16 v9, 0x100

    invoke-virtual {v7, v9, v8}, Ll9/g;->j0(II)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5, v6, v4, v1}, LAp/c;->i(Ljava/util/List;DII)Landroid/util/Size;

    move-result-object v1

    iget-object v4, p0, Lma/b;->l:LTg/a;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Ll9/j0;->w(Landroid/util/Size;)V

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lma/b;->l:LTg/a;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lma/b;->Y()I

    move-result v7

    iget-boolean v10, v5, Lna/a;->T3:Z

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LTg/a;->T(IIZZZ)V

    :cond_7
    :goto_3
    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lna/h;->c:Ll9/g;

    :cond_8
    invoke-static {v3}, Ll9/h;->B0(Ll9/g;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_9

    iget-object v1, v1, Ll9/j0;->g:Landroid/util/Size;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v0, v3, v4}, LAp/d;->e(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ll9/j0;->H(Landroid/util/Size;)V

    :cond_9
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result v0

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ll9/j0;->t(I)V

    :cond_a
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v0

    const/16 v1, 0x5a

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, LAr/e;->j(III)I

    move-result v0

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ll9/j0;->u(I)V

    :cond_b
    iget-object v0, v2, Ll9/j0;->g:Landroid/util/Size;

    invoke-virtual {p0, v0}, Lma/b;->z0(Landroid/util/Size;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public M0()Lvv/l;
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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()V
    .locals 0

    return-void
.end method

.method public N0()LMu/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O(Lna/l;)V
    .locals 0

    return-void
.end method

.method public O0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LCp/c;->p:Lhq/d;

    return-void
.end method

.method public final R(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final U(Lna/l;Lma/d0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final V()V
    .locals 0

    return-void
.end method

.method public W(Lma/d0;)V
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_MODE"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1, v0}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    if-eqz v1, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/D0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/D0;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LCp/c;->getModuleIndex()I

    move-result p0

    invoke-virtual {v2, p0}, Lr2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1}, Ll9/h;->t(Ll9/g;)F

    move-result v1

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    div-float/2addr p0, v1

    float-to-int p0, p0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CONTROL_AE_EXPOSURE_COMPENSATION"

    invoke-static {v1, v2, p0, p1, v1}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    new-instance p0, LBp/e;

    invoke-direct {p0, v0}, LBp/e;-><init>(Lna/b;)V

    invoke-virtual {p0, p1}, LBp/e;->d(Lma/d0;)V

    return-void
.end method

.method public final X()Lth/c;
    .locals 0

    sget-object p0, Lth/c;->c:Lth/c;

    return-object p0
.end method

.method public Z(Lma/g;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sessionKeys"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lma/b;->c:Lna/b;

    iget-object v3, v2, Lna/b;->a:Lna/h;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lna/h;->c:Ll9/g;

    if-eqz v3, :cond_0

    sget-boolean v6, LPe/c;->i:Z

    if-eqz v6, :cond_1

    sget-object v7, Lia/x0;->A:Lia/C0;

    invoke-virtual {v3, v7}, Ll9/g;->y0(Lia/C0;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_1
    sget-object v7, Lia/x0;->b:Lia/C0;

    invoke-virtual {v3, v7}, Ll9/g;->y0(Lia/C0;)Z

    move-result v7

    if-eqz v7, :cond_0

    :goto_1
    invoke-virtual {v0}, LCp/c;->getModuleIndex()I

    move-result v7

    iget-object v8, v2, Lna/b;->a:Lna/h;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    invoke-static {v7, v8}, Lcom/android/camera/data/data/x;->K0(II)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->n()I

    move-result v7

    const-string v8, "DYNAMIC_FPS_CONFIG"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x5

    const-string v14, "DYNAMIC_FPS_ENABLE"

    const/4 v15, 0x0

    if-eqz v7, :cond_8

    const/16 v16, 0x1

    const/16 v4, 0x3c

    if-eq v7, v4, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    sget-object v3, Lia/x0;->A:Lia/C0;

    invoke-static {v3, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ll9/h;->S0(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4, v3}, Ll9/h;->q(ILl9/g;)[F

    move-result-object v3

    if-nez v3, :cond_7

    new-array v3, v13, [F

    aput v12, v3, v5

    const/high16 v4, 0x42040000    # 33.0f

    aput v4, v3, v16

    const/high16 v4, 0x42700000    # 60.0f

    aput v4, v3, v11

    aput v15, v3, v10

    aput v15, v3, v9

    :cond_7
    sget-object v4, Lia/x0;->b:Lia/C0;

    invoke-static {v4, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/16 v16, 0x1

    invoke-static {v3}, Ll9/h;->Q0(Ll9/g;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    sget-object v3, Lia/x0;->A:Lia/C0;

    invoke-static {v3, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/16 v4, 0x1e

    invoke-static {v4, v3}, Ll9/h;->q(ILl9/g;)[F

    move-result-object v3

    if-nez v3, :cond_b

    new-array v3, v13, [F

    aput v12, v3, v5

    const/high16 v4, 0x41c00000    # 24.0f

    aput v4, v3, v16

    const/high16 v4, 0x41f00000    # 30.0f

    aput v4, v3, v11

    aput v15, v3, v10

    aput v15, v3, v9

    :cond_b
    sget-object v4, Lia/x0;->b:Lia/C0;

    invoke-static {v4, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :goto_3
    new-instance v3, LFe/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LFe/i;->a:Ljava/lang/Object;

    iget-object v2, v2, Lna/b;->a:Lna/h;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, Lma/b;->l:LTg/a;

    if-eqz v2, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LCp/c;->getModuleIndex()I

    move-result v6

    sget-object v7, Lia/x0;->Y:Lia/C0;

    const-string v8, "APP_MODULE"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v8, Lma/g;

    invoke-virtual {v8, v7, v6}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    iget-boolean v6, v4, Ll9/j0;->D1:Z

    sget-object v7, Lia/x0;->O:Lia/C0;

    invoke-virtual {v2, v7}, Ll9/g;->y0(Lia/C0;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v8, Lma/g;

    invoke-virtual {v8, v7, v6}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, LCp/c;->getModuleIndex()I

    move-result v6

    sget-object v7, Lia/x0;->h0:Lia/C0;

    invoke-virtual {v2, v7}, Ll9/g;->y0(Lia/C0;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v6}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v8, Lma/g;

    invoke-virtual {v8, v7, v6}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_e
    iget-boolean v6, v4, Lna/a;->T3:Z

    sget-object v7, Lia/x0;->Q:Lia/C0;

    invoke-virtual {v2, v7}, Ll9/g;->y0(Lia/C0;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v8, Lma/g;

    invoke-virtual {v8, v7, v6}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v3, v2, v4}, LFe/i;->f(Ll9/g;LTg/a;)V

    invoke-virtual {v3, v2, v4}, LFe/i;->e(Ll9/g;Lna/a;)V

    invoke-virtual {v0}, LCp/c;->getModuleIndex()I

    move-result v0

    sget-object v6, Lia/x0;->B:Lia/C0;

    invoke-virtual {v2, v6}, Ll9/g;->y0(Lia/C0;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v0}, Lcom/android/camera/data/data/p;->G(I)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v0}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v0}, Lcom/android/camera/data/data/i;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move/from16 v5, v16

    :cond_11
    const-string v0, "CONTROL_3MIC_ENABLE"

    invoke-static {v6, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v5, Lma/g;

    invoke-virtual {v5, v6, v0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2}, Ll9/h;->F4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lia/x0;->V:Lia/C0;

    const-string v5, "CCLOCK_ENABLED"

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v6, Lma/g;

    invoke-virtual {v6, v0, v5}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_13
    sget-boolean v0, LPe/c;->i:Z

    if-eqz v0, :cond_14

    sget-object v0, Lia/x0;->w:Lia/C0;

    const-string v5, "MTK_CONFIGURE_SETTING_PROPRIETARY"

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lia/x0;->v:[I

    const-string v6, "MTK_CONFIGURE_SETTING_PROPRIETARY_ON"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v6, Lma/g;

    invoke-virtual {v6, v0, v5}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    iget v0, v4, Ll9/j0;->d0:F

    invoke-static {v2}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v0, v5}, LKr/i;->t(FLandroid/graphics/Rect;)[I

    move-result-object v0

    sget-object v5, Lia/x0;->x:Lia/C0;

    const-string v6, "MTK_MULTI_CAM_CONFIG_SCALER_CROP_REGION"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v6, Lma/g;

    invoke-virtual {v6, v5, v0}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, LFe/i;->d(Ll9/g;LTg/a;)V

    sget-object v0, Lia/x0;->u:Lia/C0;

    const-string v4, "CONTROL_QUICK_PREVIEW"

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lia/x0;->t:[I

    const-string v5, "CONTROL_QUICK_PREVIEW_ON"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v3, v2, v4}, LFe/i;->a(Ll9/g;LTg/a;)V

    invoke-virtual {v3, v2}, LFe/i;->c(Ll9/g;)V

    invoke-virtual {v3, v2}, LFe/i;->b(Ll9/g;)V

    :goto_5
    sget-boolean v0, LPe/c;->k:Z

    if-eqz v0, :cond_15

    sget-object v0, Lia/x0;->X:Lia/C0;

    invoke-virtual {v2, v0}, Ll9/g;->y0(Lia/C0;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "XRING_VIDEO_SWITCH"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v3, LFe/i;->a:Ljava/lang/Object;

    check-cast v2, Lma/g;

    invoke-virtual {v2, v0, v1}, Lma/g;->b(Lia/C0;Ljava/lang/Object;)V

    :cond_15
    return-void
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v0

    invoke-virtual {p0}, LCp/c;->getModuleIndex()I

    move-result p0

    invoke-static {v0, p0}, LB2/c;->b(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a0()V
    .locals 0

    return-void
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
    .locals 3

    iget-object v0, p0, LCp/c;->p:Lhq/d;

    if-nez v0, :cond_0

    new-instance v0, Lhq/d;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LCp/a;

    invoke-direct {v2, p0}, LCp/a;-><init>(LCp/c;)V

    invoke-direct {v0, v1, v2}, Lhq/d;-><init>(Landroid/content/Context;LCp/a;)V

    iput-object v0, p0, LCp/c;->p:Lhq/d;

    :cond_0
    return-void
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public final f0()Lla/q;
    .locals 0

    iget-object p0, p0, LCp/c;->p:Lhq/d;

    return-object p0
.end method

.method public getModuleIndex()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public i0()V
    .locals 0

    invoke-virtual {p0}, LCp/c;->K0()V

    return-void
.end method

.method public final j(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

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

.method public final o(Lna/l;)V
    .locals 0

    return-void
.end method

.method public o0(LX9/c5;)V
    .locals 9

    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll9/j0;->g:Landroid/util/Size;

    if-eqz v0, :cond_0

    new-instance v1, Lna/e;

    invoke-direct {v1}, Lna/e;-><init>()V

    iput-object v0, v1, Lna/e;->a:Landroid/util/Size;

    const/4 v0, 0x0

    iput v0, v1, Lna/e;->f:I

    new-instance v2, LCp/b;

    const-class v5, LCp/c;

    const-string v6, "onSnapShotImageAvailable"

    const/4 v3, 0x2

    const-string v7, "onSnapShotImageAvailable(Landroid/media/Image;Lcom/android/operator/data/ImageReaderConfig;)Z"

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v1, Lna/e;->h:Lvv/p;

    invoke-virtual {p1, v1}, LX9/c5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCameraError(I)V
    .locals 0

    return-void
.end method

.method public final onStopRecord()V
    .locals 1

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ll9/j0;->I3:I

    :cond_0
    return-void
.end method

.method public final p(Lna/l;Lma/d0;)V
    .locals 8

    iget-object p1, p0, LCp/c;->p:Lhq/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhq/d;->d()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lma/d0;->a(Landroid/view/Surface;)V

    :cond_0
    iget-object p0, p0, Lma/b;->c:Lna/b;

    iget-object p1, p0, Lna/b;->a:Lna/h;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lna/h;->d:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lma/d0;->a(Landroid/view/Surface;)V

    :cond_1
    iget-object p1, p0, Lna/b;->a:Lna/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lna/b;->b:LTg/a;

    new-instance v2, LBp/c;

    invoke-direct {v2}, LBp/c;-><init>()V

    new-instance v3, LBp/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LBp/b;-><init>(I)V

    iget-object v5, p0, Lna/b;->b:LTg/a;

    iget-object v6, p0, Lna/b;->a:Lna/h;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lna/h;->c:Ll9/g;

    :cond_3
    if-eqz v5, :cond_6

    if-eqz v0, :cond_6

    iget-object v6, v2, LBp/c;->a:Ll9/g;

    invoke-static {v6, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iput-object v0, v2, LBp/c;->a:Ll9/g;

    :cond_4
    iget-object v6, v2, LBp/c;->b:Lna/a;

    invoke-static {v6, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iput-object v5, v2, LBp/c;->b:Lna/a;

    :cond_5
    iput-object v5, v3, LBp/b;->a:Ll9/j0;

    iput-object v0, v3, LBp/b;->b:Ll9/g;

    :cond_6
    iget-object v0, v3, LBp/b;->a:Ll9/j0;

    if-eqz v0, :cond_a

    iget-object v2, v0, Ll9/j0;->a:Landroid/location/Location;

    if-eqz v2, :cond_7

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_GPS_LOCATION"

    invoke-static {v2, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v5}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v5, "JPEG_ORIENTATION"

    invoke-static {v2, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Ll9/j0;->S:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, v0, Ll9/j0;->J:Landroid/util/Size;

    if-eqz v2, :cond_8

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_THUMBNAIL_SIZE"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p2, v5, v6}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_8
    iget v0, v0, Ll9/j0;->R:I

    int-to-byte v0, v0

    sget-boolean v2, LPe/c;->i:Z

    if-eqz v2, :cond_9

    sget v2, LSa/c;->N:I

    if-lez v2, :cond_9

    const/16 v5, 0x64

    if-gt v2, v5, :cond_9

    int-to-byte v0, v2

    :cond_9
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzh/a;->a()I

    move-result v2

    int-to-byte v2, v2

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "JPEG_THUMBNAIL_QUALITY"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p2, v5, v2}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v5, "JPEG_QUALITY"

    invoke-static {v2, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lma/d0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_a
    if-eqz v1, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {v3, p2, v1}, LBp/b;->v(Lma/d0;Ll9/j0;)V

    invoke-virtual {v3, p2, v1}, LBp/b;->b(Lma/d0;Ll9/j0;)V

    iget v0, v1, Ll9/j0;->j0:I

    const-string v2, "FLASH_MODE"

    const/4 v5, 0x2

    if-eq v5, v0, :cond_c

    const/16 v6, 0x6b

    if-ne v6, v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, v2, v4, p2, v0}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    goto :goto_2

    :cond_c
    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, v2, v5, p2, v0}, LA/b;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILma/d0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :goto_2
    iget-object p0, p0, Lna/b;->h:LAd/a;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LAd/a;->e()Lna/d;

    move-result-object p0

    if-nez p0, :cond_e

    :cond_d
    sget-object p0, Lna/d;->c:Lna/d;

    :cond_e
    invoke-static {p2, p0}, LBp/d;->e(Lma/d0;Lna/d;)V

    const/4 p0, 0x3

    invoke-virtual {v3, p0, p1, v1, p2}, LBp/b;->r(ILl9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->O(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-virtual {v3, p2}, LBp/b;->j(Lma/d0;)V

    iget v0, v1, Ll9/j0;->K3:I

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_f

    iget-object v0, v1, Ll9/j0;->N1:Lx4/p;

    invoke-static {p2, p1, v0}, LBp/d;->d(Lma/d0;Ll9/g;Lx4/p;)V

    :cond_f
    invoke-static {p1, v1, p2}, LBp/b;->L(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->M(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->K(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->J(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->n(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->I(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->m(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p0, p1, v1, p2}, LBp/b;->x(ILl9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->p(Ll9/g;Ll9/j0;Lma/d0;)V

    iget-boolean p0, v1, Ll9/j0;->M0:Z

    invoke-static {p2, p0}, LBp/b;->a(Lma/d0;Z)V

    invoke-static {p2, v1}, LBp/b;->w(Lma/d0;Ll9/j0;)V

    invoke-static {p1, v1, p2}, LBp/b;->H(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->A(Ll9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v1, p2}, LBp/b;->p(Ll9/g;Ll9/j0;Lma/d0;)V

    iget-boolean p0, v1, Ll9/j0;->D1:Z

    sget-object v0, Lia/z0;->b1:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p1}, Ll9/h;->s0(Ll9/g;)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "applyCinematicPhoto: "

    invoke-static {p1, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "CINEMATIC_PHOTO_ENABLED"

    invoke-static {v0, p1, p0, p2, v0}, LBp/a;->e(Lia/C0;Ljava/lang/String;ZLma/d0;Lia/C0;)V

    :cond_10
    sget-object p0, Lia/z0;->l:Lia/C0;

    const-string p1, "VIDEO_RECORD_CONTROL"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2, p0}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    :cond_11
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

.method public final q0()I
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

.method public final r0()Z
    .locals 5

    iget-object v0, p0, LCp/c;->q:LWg/g;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LCp/c;->O0()Z

    move-result v1

    new-instance v2, LCp/c$a;

    invoke-direct {v2, p0, v1}, LCp/c$a;-><init>(LCp/c;Z)V

    iget-object v0, v0, LWg/g;->b:Lhn/f;

    iput-object v2, v0, Lhn/f;->d:LIu/u;

    iget-object v0, p0, LCp/c;->q:LWg/g;

    if-eqz v0, :cond_0

    sget-object v1, LKu/c;->e:LKu/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, LKu/b;->a:LKu/b;

    invoke-virtual {p0}, LCp/c;->N0()LMu/d;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LWg/g;->i(LKu/c;[Ljava/lang/Object;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCp/c;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public t()V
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

.method public final u0()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->b:LTg/a;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LCp/c;->n:LBp/b;

    iput-object v1, v2, LBp/b;->a:Ll9/j0;

    iput-object v0, v2, LBp/b;->b:Ll9/g;

    :cond_1
    invoke-virtual {p0}, LCp/c;->K0()V

    return-void
.end method

.method public final w0(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/A;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-class v0, Lh7/i;

    invoke-static {v0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v0

    check-cast v0, Lh7/i;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/i;

    iget-object v0, v0, Li7/i;->b:Ljava/lang/String;

    const-string v2, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Ll9/j0;->j2:Z

    if-eq v1, v2, :cond_3

    iput-boolean v1, v0, Ll9/j0;->j2:Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lma/b;->y0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LDp/c;

    iget-object p0, p0, Lma/b;->c:Lna/b;

    invoke-direct {v0, p0}, LDp/c;-><init>(Lna/b;)V

    :cond_4
    return-void
.end method

.method public final x0(Lma/d0;)V
    .locals 7

    iget-object v0, p0, Lma/b;->l:LTg/a;

    iget-object v1, p0, LCp/c;->n:LBp/b;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget v1, v0, Ll9/j0;->T:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget v3, v0, Ll9/j0;->T:I

    if-eq v3, v2, :cond_2

    iput v2, v0, Ll9/j0;->T:I

    :cond_2
    iget v2, v0, Ll9/j0;->T:I

    iget-boolean v3, v0, Ll9/j0;->v1:Z

    const-string v5, "[RecordLife] onConfigureStartRecordRequest: deviceOrientation="

    const-string v6, ", frontMirror="

    invoke-static {v2, v5, v6, v3}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "RecordShotOperator"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v0, Ll9/j0;->I3:I

    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v2, v1, Lna/b;->a:Lna/h;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lna/h;->c:Ll9/g;

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-static {v2, v0, p1}, LBp/b;->p(Ll9/g;Ll9/j0;Lma/d0;)V

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lna/h;->c:Ll9/g;

    :cond_4
    const/4 v1, 0x3

    invoke-static {v1, v4, v0, p1}, LBp/b;->x(ILl9/g;Ll9/j0;Lma/d0;)V

    invoke-static {p1, v0}, LBp/b;->N(Lma/d0;Ll9/j0;)V

    iget-object p0, p0, LCp/c;->p:Lhq/d;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lhq/d;->d()Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0}, Lma/d0;->a(Landroid/view/Surface;)V

    :cond_5
    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Lma/b;->y0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    check-cast v1, LA2/a$a;

    iget-object v1, v1, LA2/a$a;->b:Lu2/W;

    invoke-virtual {v1, v0}, Lu2/W;->Z(I)V

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_0

    iput-object v0, p0, Lna/a;->S3:Ll9/g;

    :cond_0
    return-void
.end method
