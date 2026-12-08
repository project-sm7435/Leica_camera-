.class public final Ls6/f;
.super Lcom/android/camera/module/interceptor/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/j<",
        "Lcom/android/camera/module/Camera2Module;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[I

.field public b:[Landroid/hardware/camera2/params/Face;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/RectF;

.field public h:Z

.field public i:Z

.field public final j:Landroid/os/Handler;

.field public final k:Ls6/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/j;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ls6/f;->e:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ls6/f;->f:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ls6/f;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls6/f;->j:Landroid/os/Handler;

    new-instance v0, Ls6/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls6/f;->k:Ls6/e;

    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ls6/f;->a:[I

    iget-object v2, v0, Ls6/f;->b:[Landroid/hardware/camera2/params/Face;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length v7, v2

    move v8, v3

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v12, v2, v8

    invoke-virtual {v12}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v15

    const-wide/16 v16, 0x0

    int-to-long v4, v15

    mul-long/2addr v13, v4

    cmp-long v4, v13, v10

    if-lez v4, :cond_0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-wide v10, v13

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_8

    array-length v2, v1

    const/4 v4, 0x4

    if-ge v2, v4, :cond_3

    goto :goto_4

    :cond_3
    array-length v2, v1

    sub-int/2addr v2, v4

    invoke-static {v3, v2, v4}, LAp/f;->h(III)I

    move-result v2

    const/4 v4, -0x1

    if-ltz v2, :cond_7

    move v5, v3

    move-wide/from16 v6, v16

    :goto_3
    add-int/lit8 v8, v5, 0x2

    aget v8, v1, v8

    aget v10, v1, v5

    sub-int/2addr v8, v10

    int-to-long v10, v8

    cmp-long v8, v10, v16

    if-gez v8, :cond_4

    move-wide/from16 v10, v16

    :cond_4
    add-int/lit8 v8, v5, 0x3

    aget v8, v1, v8

    add-int/lit8 v12, v5, 0x1

    aget v12, v1, v12

    sub-int/2addr v8, v12

    int-to-long v12, v8

    cmp-long v8, v12, v16

    if-gez v8, :cond_5

    move-wide/from16 v12, v16

    :cond_5
    mul-long/2addr v10, v12

    cmp-long v8, v10, v6

    if-lez v8, :cond_6

    move v4, v5

    move-wide v6, v10

    :cond_6
    if-eq v5, v2, :cond_7

    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :cond_7
    if-ltz v4, :cond_8

    new-instance v2, Landroid/graphics/Rect;

    aget v5, v1, v4

    add-int/lit8 v6, v4, 0x1

    aget v6, v1, v6

    add-int/lit8 v7, v4, 0x2

    aget v7, v1, v7

    add-int/lit8 v4, v4, 0x3

    aget v1, v1, v4

    invoke-direct {v2, v5, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-long v6, v1

    mul-long/2addr v4, v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-long v10, v1

    mul-long/2addr v6, v10

    cmp-long v1, v6, v4

    if-lez v1, :cond_b

    :goto_6
    move-object v9, v2

    :cond_b
    :goto_7
    const-string v1, "camera.debug.ai.pose_guide_tip"

    invoke-static {v1, v3}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_c
    move v1, v3

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v1, 0x1

    :goto_9
    iput-boolean v1, v0, Ls6/f;->h:Z

    if-nez v9, :cond_f

    :cond_e
    :goto_a
    const/4 v4, 0x0

    goto :goto_b

    :cond_f
    iget-object v1, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/android/camera/module/Z;->o0()LE1/G3;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    iget v4, v2, LE1/b5;->s:I

    iget v2, v2, LE1/b5;->t:I

    if-lez v4, :cond_e

    if-gtz v2, :cond_12

    goto :goto_a

    :cond_12
    iget-object v5, v0, Ls6/f;->c:Landroid/graphics/Rect;

    if-nez v5, :cond_13

    goto :goto_a

    :cond_13
    iget-object v6, v0, Ls6/f;->d:Landroid/graphics/Rect;

    if-nez v6, :cond_14

    goto :goto_a

    :cond_14
    iget-object v7, v0, Ls6/f;->e:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v8, v0, Ls6/f;->f:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v7, v5, v6}, LDw/r;->j(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getCameraDisplayOrientation()I

    move-result v19

    div-int/lit8 v22, v4, 0x2

    div-int/lit8 v23, v2, 0x2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v24

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v25

    const/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 v21, v2

    move/from16 v20, v4

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v25}, Lsm/b;->e(Landroid/graphics/Matrix;ZZIIIIIII)V

    move-object/from16 v1, v16

    iget-object v2, v0, Ls6/f;->g:Landroid/graphics/RectF;

    invoke-virtual {v2, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_b
    iget-boolean v0, v0, Ls6/f;->h:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hasFace="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeadFaceRectF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultRectF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "AiFdPose"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lz3/a;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LI5/e;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v2}, LI5/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LP9/g;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LP9/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 10

    iget-boolean v0, p0, Ls6/f;->h:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/e;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/e;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_first_ai_pose_guide_tip_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xa8

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    sget-object v2, LO6/i$a;->a:LO6/i;

    const-class v4, Lz3/a;

    invoke-virtual {v2, v4}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    const-string v6, "getAttachProtocol2(...)"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LA9/T;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, LA9/T;-><init>(I)V

    new-instance v8, LH4/i0;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v9}, LH4/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-boolean v7, p0, Ls6/f;->i:Z

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    const/high16 v7, 0x41a00000    # 20.0f

    cmpg-float v7, v1, v7

    if-gtz v7, :cond_3

    if-eqz v0, :cond_2

    iget-boolean p0, v0, Lv2/e;->a:Z

    if-ne p0, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->Z0()V

    return-void

    :cond_2
    invoke-virtual {v2, v4}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA9/Q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA9/Q;-><init>(I)V

    new-instance v1, LA9/S;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, LA9/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    iget-boolean p0, p0, Ls6/f;->i:Z

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ignore pose guide tip, zoomRatio="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isAiAnalyzeFinish="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiFdPose"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final dataChanged()Z
    .locals 0

    iget-boolean p0, p0, Ls6/f;->h:Z

    return p0
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    sget-object v0, Lia/B0;->G2:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    return-void
.end method

.method public final dispose()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/module/interceptor/base/d;->dispose()V

    iget-object v0, p0, Ls6/f;->j:Landroid/os/Handler;

    iget-object p0, p0, Ls6/f;->k:Ls6/e;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p0, LYs/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LYs/b;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 2

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    const/16 v1, 0xa8

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string p0, "AiFdPose"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    invoke-static {v0}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Ls6/f;->c:Landroid/graphics/Rect;

    const/4 p0, 0x1

    return p0
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ls6/f;->d:Landroid/graphics/Rect;

    const-string v0, "camera.debug.ai.pose_guide_tip"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ll9/p0;->l(Landroid/hardware/camera2/CaptureResult;)Lja/v;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Lja/v;->e:F

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Ls6/f;->i:Z

    return-void
.end method

.method public final tagValueAutomaticParsed()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/Face;

    iput-object v0, p0, Ls6/f;->b:[Landroid/hardware/camera2/params/Face;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Ls6/f;->a:[I

    return-void
.end method
