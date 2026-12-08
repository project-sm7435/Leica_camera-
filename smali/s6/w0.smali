.class public final Ls6/w0;
.super Lcom/android/camera/module/interceptor/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/j<",
        "Lcom/android/camera/module/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LIu/c;

.field public final b:Z

.field public c:[Lr8/c;

.field public d:Landroid/graphics/Rect;

.field public e:F

.field public f:[B

.field public g:[Landroid/hardware/camera2/params/Face;

.field public h:Ll9/g;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Matrix;

.field public final l:Lv2/v0;


# direct methods
.method public constructor <init>(LIu/c;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/j;-><init>()V

    iput-object p1, p0, Ls6/w0;->a:LIu/c;

    iput-boolean p2, p0, Ls6/w0;->b:Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ls6/w0;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ls6/w0;->j:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ls6/w0;->k:Landroid/graphics/Matrix;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class p2, Lv2/v0;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/v0;

    iput-object p1, p0, Ls6/w0;->l:Lv2/v0;

    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    const-string v2, "module"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/module/t;

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v3

    invoke-interface {v3}, Lk6/h;->isDeparted()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_0
    iget-object v3, v0, Ls6/w0;->f:[B

    const/4 v5, 0x0

    const-string v6, "SubjectTrackFocusASD"

    if-eqz v3, :cond_1

    array-length v7, v3

    if-nez v7, :cond_2

    :cond_1
    move v2, v5

    goto/16 :goto_8

    :cond_2
    iget-object v7, v0, Ls6/w0;->g:[Landroid/hardware/camera2/params/Face;

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    array-length v7, v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v7, v0, Ls6/w0;->h:Ll9/g;

    invoke-static {v7}, Ll9/h;->u5(Ll9/g;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v2, "parseTrackResult FACE first"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lr8/f;->g:Lr8/f;

    iget-object v2, v2, Lr8/f;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v8}, Lcom/android/camera/module/t;->setTrackRect(Landroid/graphics/Rect;I)V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v0, Ls6/w0;->l:Lv2/v0;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lv2/v0;->a:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v0, Ls6/w0;->c:[Lr8/c;

    if-eqz v1, :cond_7

    array-length v7, v1

    const v9, 0x19999999

    if-le v7, v9, :cond_6

    move v7, v9

    :cond_6
    mul-int/lit8 v7, v7, 0x5

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v8, v7}, LFe/d;->j([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "null"

    :cond_8
    const-string v7, "parseTrackResult mTrackResults "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v1, v3

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v7, 0x1c

    if-ge v3, v7, :cond_a

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const-string/jumbo v2, "unmarshal buffer too short: remaining="

    const-string v3, ", need=28"

    invoke-static {v1, v2, v3}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    rem-int/2addr v3, v7

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const-string/jumbo v8, "unmarshal buffer size not aligned: remaining="

    const-string v9, ", bytesPerTarget=28"

    invoke-static {v3, v8, v9}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    div-int/2addr v3, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v5

    :goto_2
    if-ge v8, v3, :cond_11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    move v15, v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    if-eqz v11, :cond_c

    if-nez v15, :cond_d

    :cond_c
    move-object/from16 v16, v1

    move-object/from16 v27, v2

    goto/16 :goto_5

    :cond_d
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v11, v9

    add-int/2addr v15, v10

    invoke-direct {v4, v9, v10, v11, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, Lr8/c;

    iget-object v10, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    invoke-static {v10, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/android/camera/module/t;

    move-object v11, v10

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget-object v15, v0, Ls6/w0;->a:LIu/c;

    if-nez v15, :cond_e

    goto :goto_3

    :cond_e
    iget-object v5, v0, Ls6/w0;->d:Landroid/graphics/Rect;

    if-nez v5, :cond_f

    :goto_3
    move-object/from16 v16, v1

    move-object/from16 v27, v2

    goto :goto_4

    :cond_f
    move-object/from16 v16, v1

    iget-object v1, v0, Ls6/w0;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v27, v2

    iget-object v2, v0, Ls6/w0;->k:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-interface {v15}, LIu/c;->a()I

    move-result v22

    invoke-interface {v15}, LIu/c;->c()I

    move-result v21

    invoke-virtual {v11}, Lcom/android/camera/module/t;->getCameraDisplayOrientation()I

    move-result v20

    iget v11, v0, Ls6/w0;->e:F

    invoke-static {v1, v5, v11}, LDw/r;->i(Landroid/graphics/Matrix;Landroid/graphics/Rect;F)V

    div-int/lit8 v23, v21, 0x2

    div-int/lit8 v24, v22, 0x2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v25

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v26

    const/16 v18, 0x0

    iget-boolean v5, v0, Ls6/w0;->b:Z

    move-object/from16 v17, v2

    move/from16 v19, v5

    invoke-static/range {v17 .. v26}, Lsm/b;->e(Landroid/graphics/Matrix;ZZIIIIIII)V

    iget v5, v4, Landroid/graphics/Rect;->left:I

    if-nez v5, :cond_10

    iget v5, v4, Landroid/graphics/Rect;->top:I

    if-nez v5, :cond_10

    iget v5, v4, Landroid/graphics/Rect;->right:I

    if-nez v5, :cond_10

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    if-nez v5, :cond_10

    invoke-virtual {v10, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_10
    iget-object v5, v0, Ls6/w0;->i:Landroid/graphics/RectF;

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v5, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v2, v5, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v4, v5, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    invoke-virtual {v10, v1, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_4
    iget v11, v0, Ls6/w0;->e:F

    invoke-direct/range {v9 .. v14}, Lr8/c;-><init>(Landroid/graphics/Rect;FFII)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    const-string/jumbo v1, "skip invalid target..."

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move v5, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v27

    goto/16 :goto_2

    :cond_11
    move v2, v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string/jumbo v4, "unmarshal valid results: "

    const-string v5, "/"

    invoke-static {v1, v3, v4, v5}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Lr8/c;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_12

    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    move-object v4, v1

    :goto_7
    check-cast v4, [Lr8/c;

    goto :goto_9

    :goto_8
    const-string v1, "parseTrackResult empty track buffer"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_9
    iput-object v4, v0, Ls6/w0;->c:[Lr8/c;

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 3

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/k;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LH4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Lia/B0;->Z2:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->isSendFaceViewRect()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "SubjectTrackFocusASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    invoke-static {v0}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Ls6/w0;->d:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    iput-object v0, p0, Ls6/w0;->h:Ll9/g;

    const/4 p0, 0x1

    return p0
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V
    .locals 3

    const-string v0, "captureResult"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls6/w0;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, LDw/r;->k(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v0

    iput v0, p0, Ls6/w0;->e:F

    sget-object v0, Lia/B0;->Z2:Lia/C0;

    const v1, 0xdead

    invoke-static {p1, v0, v1}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Ls6/w0;->f:[B

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/Face;

    iput-object p1, p0, Ls6/w0;->g:[Landroid/hardware/camera2/params/Face;

    return-void
.end method

.method public final receiveCaptureResultWhenCapture()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tagValueAutomaticParsed()V
    .locals 0

    return-void
.end method
