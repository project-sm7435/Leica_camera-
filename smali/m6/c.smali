.class public final Lm6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/c$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static e(JII)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "boostForPreviewThumbnail"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Landroid/os/Process;->setThreadPriority(II)V

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, LSh/c;->d(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BIIZLrh/a;)V
    .locals 9

    if-nez p1, :cond_0

    const-string p0, "Camera2Module"

    const-string/jumbo p1, "saveJpegAsThumbnail: jpeg data is null"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lm6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    new-instance v1, Lm6/c$a;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lm6/c$a;-><init>(Lm6/c;[BIIZ)V

    new-instance p0, LE1/F1;

    const/16 p1, 0xb

    invoke-direct {p0, v0, p1}, LE1/F1;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {p5, v1, p0, p1}, Lrh/a;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/v;)V

    return-void

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    const/4 v8, 0x1

    move v7, v6

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lm6/c;->d([BIIZZZ)V

    return-void
.end method

.method public final b(J)V
    .locals 0

    const-string p0, "anchor frame as thumbnail success "

    invoke-static {p1, p2, p0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Camera2Module"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(II[B)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, Lm6/c;->d([BIIZZZ)V

    return-void
.end method

.method public final d([BIIZZZ)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v9, p4

    move/from16 v10, p5

    const-string v4, "Camera2Module"

    const-string v5, "E: do save thumbnail"

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object v4

    const/16 v5, 0xc8

    const/4 v6, 0x6

    invoke-virtual {v4, v5, v6}, LSh/c;->b(II)J

    move-result-wide v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    const/16 v8, -0x13

    invoke-static {v6, v8}, Landroid/os/Process;->setThreadPriority(II)V

    move v14, v6

    move v15, v7

    :goto_0
    move-wide v12, v4

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    move v14, v11

    move v15, v14

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lm6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/Camera2Module;

    if-nez v4, :cond_1

    invoke-static {v12, v13, v14, v15}, Lm6/c;->e(JII)V

    const-string v0, "Camera2Module"

    const-string v1, "Module is NULL when save thumbnail"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lk6/l;->T()Ll9/a;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v12, v13, v14, v15}, Lm6/c;->e(JII)V

    const-string v0, "Camera2Module"

    const-string v1, "Camera2Device is NULL when save thumbnail"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v12, v13, v14, v15}, Lm6/c;->e(JII)V

    const-string v0, "Camera2Module"

    const-string v1, "TimeBurstProtocol is NULL when save thumbnail"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface/range {v16 .. v16}, Lk6/l;->b0()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    invoke-static {}, LK2/f;->y()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, LK2/f;->B()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    invoke-virtual {v4}, Lcom/android/camera/module/Camera2Module;->isFrontMirror()Z

    move-result v6

    if-ne v9, v6, :cond_5

    move-object v6, v5

    move v5, v7

    move v8, v5

    goto :goto_2

    :cond_5
    move-object v6, v5

    move v8, v7

    move v5, v11

    :goto_2
    invoke-static {}, Lcom/android/camera/data/data/p;->f0()Z

    move-result v7

    invoke-interface/range {v16 .. v16}, Lk6/l;->K0()Ll9/i0;

    move-result-object v8

    iget-object v8, v8, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v8}, Ll9/j0;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v18, LMp/f$c;->a:LMp/f;

    invoke-virtual/range {v18 .. v18}, LMp/f;->a()LMp/f$b;

    move-result-object v19

    const/16 v26, 0x0

    if-eqz v19, :cond_9

    invoke-virtual/range {v18 .. v18}, LMp/f;->a()LMp/f$b;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LMp/f$b;->c()LMp/l;

    move-result-object v11

    if-eqz v11, :cond_8

    move/from16 v18, v5

    iget-object v5, v11, LMp/l;->l:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v11, v11, LMp/l;->j:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, LSh/t;

    iget-object v6, v6, LSh/t;->k:LSh/D;

    iget-object v6, v6, LSh/D;->g:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LSh/t;

    monitor-exit v5

    move/from16 v19, v7

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    move-object/from16 v6, v21

    goto :goto_3

    :cond_7
    move-object/from16 v21, v6

    monitor-exit v5

    move/from16 v19, v7

    :goto_4
    move-object/from16 v6, v26

    goto :goto_6

    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    move/from16 v18, v5

    move-object/from16 v21, v6

    const-string v5, "LocalParallelService"

    const-string v6, "getParallelTaskData: null processor"

    move/from16 v19, v7

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_6
    move-object v11, v6

    goto :goto_7

    :cond_9
    move/from16 v18, v5

    move-object/from16 v21, v6

    move/from16 v19, v7

    move-object/from16 v11, v26

    :goto_7
    if-eqz v11, :cond_a

    iget-object v6, v11, LSh/t;->a:LSh/C;

    iget v6, v6, LSh/C;->c:I

    goto :goto_8

    :cond_a
    const/4 v6, -0x1

    :goto_8
    invoke-virtual/range {v21 .. v21}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR6/k1;

    invoke-interface/range {v16 .. v16}, Lk6/l;->K0()Ll9/i0;

    move-result-object v5

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget-boolean v5, v5, Ll9/j0;->H1:Z

    move-object/from16 v21, v8

    const/4 v8, -0x1

    if-eq v6, v8, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v6

    check-cast v6, Lk6/a;

    iget v6, v6, Lk6/a;->c:I

    :goto_9
    invoke-interface {v7, v6, v5}, LR6/k1;->bo(IZ)I

    move-result v5

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/camera/effect/EffectController;->j()I

    move-result v6

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v7

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    move/from16 v20, v6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v8, v6, v7}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xiaomi/camera/effect/EffectController;->p()I

    move-result v8

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v22

    move-wide/from16 v28, v12

    invoke-virtual/range {v22 .. v22}, Lcom/xiaomi/camera/effect/EffectController;->B()I

    move-result v12

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v13

    invoke-virtual {v13}, Lcom/xiaomi/camera/effect/EffectController;->g()I

    move-result v13

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v22

    move/from16 v30, v14

    invoke-virtual/range {v22 .. v22}, Lcom/xiaomi/camera/effect/EffectController;->f()I

    move-result v14

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v22

    invoke-static/range {v22 .. v22}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v22

    if-eqz v9, :cond_c

    if-eqz v22, :cond_c

    move-object/from16 v23, v6

    iget v6, v4, Lcom/android/camera/module/Camera2Module;->mLightFilterId:I

    move-object/from16 v24, v4

    sget v4, Li3/b;->Q:I

    if-eq v6, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    move-object/from16 v24, v4

    move-object/from16 v23, v6

    :cond_d
    const/4 v4, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Lk6/l;->n0()I

    move-result v6

    move/from16 v25, v4

    const/16 v4, 0x5a

    invoke-static {v6, v5, v4}, LAr/e;->j(III)I

    move-result v4

    if-eqz v18, :cond_e

    if-eqz v9, :cond_e

    add-int/lit16 v4, v4, 0xb4

    rem-int/lit16 v4, v4, 0x168

    :cond_e
    new-instance v6, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;

    move/from16 v31, v7

    invoke-interface/range {v16 .. v16}, Lk6/l;->K0()Ll9/i0;

    move-result-object v7

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    iget-object v7, v7, Ll9/j0;->g:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    move/from16 v32, v8

    invoke-interface/range {v16 .. v16}, Lk6/l;->K0()Ll9/i0;

    move-result-object v8

    iget-object v8, v8, Ll9/i0;->a:Ll9/j0;

    iget-object v8, v8, Ll9/j0;->g:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v6, v7, v8, v5, v4}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;-><init>(IIII)V

    if-eqz p6, :cond_15

    if-eqz v25, :cond_10

    :cond_f
    move/from16 v34, v4

    move v0, v5

    move-object/from16 v37, v6

    move/from16 v38, v13

    move/from16 v33, v14

    move/from16 v17, v15

    move/from16 v5, v18

    move/from16 v7, v19

    move/from16 v15, v20

    move-object/from16 v19, v21

    move-object/from16 v35, v23

    move-object/from16 p6, v24

    move/from16 v14, v25

    goto :goto_c

    :cond_10
    if-nez v18, :cond_11

    if-nez v19, :cond_11

    if-eqz v22, :cond_f

    :cond_11
    const-string/jumbo v8, "saveJpegAsThumbnail: decode bitmap now"

    const-string v7, "Camera2Module"

    invoke-static {v7, v8}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    array-length v8, v1

    move/from16 v34, v4

    const/4 v4, 0x0

    invoke-static {v1, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_12

    const-string/jumbo v0, "saveJpegAsThumbnail: failed to decode bitmap"

    invoke-static {v7, v0}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move v0, v5

    move-object/from16 v37, v6

    move/from16 v38, v13

    move/from16 v33, v14

    move/from16 v17, v15

    move/from16 v5, v18

    move/from16 v7, v19

    move/from16 v15, v20

    move-object/from16 v19, v21

    move-object/from16 v35, v23

    move-object/from16 p6, v24

    move/from16 v14, v25

    move-object/from16 v1, v26

    :goto_c
    move/from16 v36, v32

    const/16 v13, 0x57

    move-object/from16 v32, v11

    move/from16 v11, v31

    const/16 v31, 0x1

    goto :goto_d

    :cond_12
    iget-object v0, v0, Lm6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    move-object v0, v6

    int-to-float v6, v5

    move-object/from16 v37, v0

    move v0, v5

    move-object v4, v8

    move/from16 v38, v13

    move/from16 v33, v14

    move/from16 v17, v15

    move/from16 v5, v18

    move/from16 v7, v19

    move/from16 v15, v20

    move-object/from16 v19, v21

    move/from16 v8, v22

    move-object/from16 v35, v23

    move-object/from16 p6, v24

    move/from16 v14, v25

    move/from16 v36, v32

    const/16 v13, 0x57

    move-object/from16 v32, v11

    move/from16 v11, v31

    const/16 v31, 0x1

    invoke-static/range {v4 .. v9}, LQg/f;->d(Landroid/graphics/Bitmap;ZFZZZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_14

    sget-object v1, LE1/M3;->c:LE1/M3;

    invoke-static {v13, v4}, LLr/i;->j(ILandroid/graphics/Bitmap;)[B

    move-result-object v1

    :cond_14
    :goto_d
    move/from16 v9, p4

    move/from16 p0, v5

    move/from16 v4, v34

    move/from16 v39, v4

    move v5, v0

    goto/16 :goto_15

    :cond_15
    move/from16 v34, v4

    move v4, v5

    move-object/from16 v37, v6

    move/from16 v38, v13

    move/from16 v33, v14

    move/from16 v17, v15

    move/from16 v5, v18

    move/from16 v7, v19

    move/from16 v15, v20

    move-object/from16 v19, v21

    move/from16 v8, v22

    move-object/from16 v35, v23

    move-object/from16 p6, v24

    move/from16 v14, v25

    move/from16 v36, v32

    const/16 v13, 0x57

    move-object/from16 v32, v11

    move/from16 v11, v31

    const/16 v31, 0x1

    iget-object v0, v0, Lm6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-nez v0, :cond_16

    move/from16 v9, p4

    move/from16 p0, v5

    move-object/from16 v1, v26

    move/from16 v39, v34

    goto/16 :goto_13

    :cond_16
    const-string v0, "Camera2Module"

    if-nez v14, :cond_17

    if-nez v5, :cond_18

    if-nez v7, :cond_18

    if-eqz v8, :cond_17

    goto :goto_e

    :cond_17
    move/from16 v9, p4

    move/from16 v39, v34

    goto :goto_10

    :cond_18
    :goto_e
    const-string v6, "getJpegFromRgba: crop bitmap now"

    invoke-static {v0, v6}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    move-object v1, v6

    int-to-float v6, v4

    move v9, v4

    move-object v4, v1

    move v1, v9

    move/from16 v9, p4

    move/from16 v39, v34

    invoke-static/range {v4 .. v9}, LQg/f;->d(Landroid/graphics/Bitmap;ZFZZZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_19

    const-string v4, "getJpegFromRgba: bitmap is null"

    invoke-static {v0, v4}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v1

    move/from16 p0, v5

    :goto_f
    move-object/from16 v1, v26

    goto :goto_13

    :cond_19
    sget-object v6, LE1/M3;->c:LE1/M3;

    invoke-static {v13, v4}, LLr/i;->j(ILandroid/graphics/Bitmap;)[B

    move-result-object v4

    move-object/from16 p0, v4

    move v4, v1

    move-object/from16 v1, p0

    move/from16 p0, v5

    goto :goto_12

    :goto_10
    sget-object v6, LE1/M3;->c:LE1/M3;

    sget v6, Lcom/xiaomi/gl/texture/Jpeg;->a:I

    mul-int v6, v2, v3

    mul-int/lit8 v6, v6, 0x4

    array-length v8, v1

    if-eq v8, v6, :cond_1a

    const-string v8, "rgbaCompressToJpeg: size error, expected: "

    const-string v13, " x "

    move/from16 p0, v5

    const-string v5, " x 4 = "

    invoke-static {v2, v3, v8, v13, v5}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " dataLen: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    const-string v6, "Jpeg"

    invoke-static {v6, v5, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v13, 0x57

    goto :goto_11

    :cond_1a
    move/from16 p0, v5

    :goto_11
    invoke-static {v1, v2, v3, v13}, Lcom/xiaomi/gl/texture/Jpeg;->rgbaToJpeg([BIII)[B

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_1b

    array-length v5, v1

    if-nez v5, :cond_1c

    :cond_1b
    const-string v1, "getJpegFromRgba: jpeg data is null"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    :goto_13
    sget-boolean v0, LK2/f;->n:Z

    if-eqz v0, :cond_1d

    if-eqz p0, :cond_1d

    add-int/lit16 v5, v4, 0xb4

    goto :goto_14

    :cond_1d
    move v5, v4

    :goto_14
    move v4, v5

    :goto_15
    invoke-interface/range {v16 .. v16}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-eqz v1, :cond_1e

    if-nez v0, :cond_1f

    :cond_1e
    move/from16 v7, v17

    move-wide/from16 v4, v28

    move/from16 v11, v30

    goto/16 :goto_22

    :cond_1f
    sget-object v6, LGg/S;->n:LGg/S;

    invoke-virtual {v6}, LGg/N;->g()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual/range {p6 .. p6}, Lcom/android/camera/module/t;->isWCGOn()Z

    move-result v6

    if-eqz v6, :cond_20

    move/from16 v6, v31

    goto :goto_16

    :cond_20
    const/4 v6, 0x0

    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-eqz v6, :cond_22

    :try_start_1
    invoke-static {v1}, Lvf/a;->f([B)Lvf/b;

    move-result-object v8

    invoke-static {}, Lud/z;->a()[B

    move-result-object v13

    invoke-static {v8, v13}, Ll7/e;->c(Lvf/b;[B)V

    invoke-static {v8, v1}, Lvf/a;->k(Lvf/b;[B)[B

    move-result-object v8

    if-eqz v8, :cond_21

    move-object v1, v8

    goto :goto_17

    :cond_21
    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    const-string v8, "ExifToolBuild"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 p1, v1

    :try_start_2
    const-string/jumbo v1, "write exif error, exifJpegData is null"

    invoke-static {v8, v1, v13}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v1, p1

    :goto_17
    move/from16 v40, v4

    goto :goto_19

    :catch_0
    move-object/from16 p1, v1

    :catch_1
    const-string v1, "Camera2Module"

    const-string/jumbo v8, "writeImageWithExif error, return original jpeg"

    move/from16 v40, v4

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v1, v8, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    move-object/from16 p1, v1

    move/from16 v40, v4

    :goto_18
    move-object/from16 v1, p1

    :goto_19
    const-string v4, "Camera2Module"

    const-string v8, "AnchorPreviewCallbackImpl#doSave, needIcc: "

    const-string v13, " ,mode: "

    invoke-static {v8, v13, v6}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual/range {p6 .. p6}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " ,isCvWaterMarkEnabled: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LGg/S;->n:LGg/S;

    invoke-virtual {v8}, LGg/N;->g()Z

    move-result v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " ,cost: "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move/from16 v41, v12

    sub-long v12, v22, v20

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll9/a;->t()Ll9/j0;

    move-result-object v4

    iget v4, v4, Ll9/j0;->b1:I

    move-object/from16 v6, p6

    invoke-virtual {v6, v4}, Lcom/android/camera/module/Camera2Module;->getPictureFormatSuitableForShot(I)I

    move-result v4

    const-string v12, "Camera2Module"

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 p1, v8

    const-string/jumbo v8, "saveJpegOrBitmapAsThumbnail: isParallel = "

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v6, Lcom/android/camera/module/Camera2Module;->mParalManager:Lw6/b;

    iget-boolean v8, v8, Lw6/b;->e:Z

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", shot2Gallery = "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v6, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", format = "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LSa/b;->c(I)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string v8, "HEIC"

    goto :goto_1a

    :cond_23
    const-string v8, "JPEG"

    :goto_1a
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", data = "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", anchorFrame= "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", noGaussian= "

    move-object/from16 p6, v1

    const-string v1, ", filterId= "

    invoke-static {v13, v9, v8, v10, v1}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, LSh/t;

    iget v1, v0, Ll9/a;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-virtual {v6}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lm6/i;

    move-result-object v8

    iget-wide v12, v8, Lm6/i;->A:J

    const/16 v25, -0x1

    move/from16 v24, v1

    move-wide/from16 v22, v12

    invoke-direct/range {v18 .. v25}, LSh/t;-><init>(Ljava/lang/String;JJII)V

    move-object/from16 v1, v18

    iget-object v8, v6, Lcom/android/camera/module/Camera2Module;->mParalManager:Lw6/b;

    iget-boolean v8, v8, Lw6/b;->e:Z

    if-nez v8, :cond_25

    iget-boolean v8, v6, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-nez v8, :cond_25

    iget-boolean v8, v6, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    if-eqz v8, :cond_24

    goto :goto_1b

    :cond_24
    const/4 v8, 0x0

    goto :goto_1c

    :cond_25
    :goto_1b
    move/from16 v8, v31

    :goto_1c
    iget-object v12, v1, LSh/t;->b:LSh/a;

    iput-boolean v8, v12, LSh/a;->i:Z

    invoke-static/range {p6 .. p6}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v1, v8, v13}, LSh/t;->a(LVh/f;I)V

    iget-object v8, v1, LSh/t;->g:LSh/u;

    iput-boolean v10, v8, LSh/u;->c:Z

    iget-object v8, v1, LSh/t;->j:LSh/B;

    iput-boolean v7, v8, LSh/B;->a:Z

    invoke-virtual {v0}, Ll9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v7, v1, LSh/t;->f:LSh/h;

    iput-object v0, v7, LSh/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, v1, LSh/t;->d:LSh/f;

    iput-boolean v14, v0, LSh/f;->e:Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v0}, LSh/t;->F(Landroid/util/Size;)V

    iget-object v0, v1, LSh/t;->a:LSh/C;

    iput v4, v0, LSh/C;->j:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v7, v1, LSh/t;->g:LSh/u;

    iput-object v0, v7, LSh/u;->s:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v1, LSh/t;->b:LSh/a;

    iput-object v0, v2, LSh/a;->b:Landroid/util/Size;

    invoke-interface/range {v16 .. v16}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->A4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, LSa/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->h1(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    move/from16 v7, v31

    goto :goto_1d

    :cond_27
    const/4 v7, 0x0

    :goto_1d
    iget-object v0, v1, LSh/t;->b:LSh/a;

    iput-boolean v7, v0, LSh/a;->c:Z

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, LOh/d;->a(Z)Z

    move-result v0

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v2

    check-cast v2, Lk6/a;

    iget-object v2, v2, Lk6/a;->q:Landroid/location/Location;

    sget-object v3, LU8/b;->g:LU8/b;

    if-eqz v0, :cond_28

    sget-object v3, LO5/c;->a:LO5/c;

    invoke-virtual {v3, v2}, LO5/c;->h(Landroid/location/Location;)LO5/c$a;

    move-result-object v26

    invoke-static {}, LU8/b;->b()LU8/b;

    move-result-object v3

    invoke-virtual {v3}, LU8/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object v4

    move-object v7, v4

    move-object/from16 v4, v26

    goto :goto_1e

    :cond_28
    move-object/from16 v4, v26

    move-object v7, v4

    :goto_1e
    sget-object v8, LE1/M3;->c:LE1/M3;

    iget-object v8, v1, LSh/t;->d:LSh/f;

    const/16 v13, 0x57

    iput v13, v8, LSh/f;->g:I

    iget-object v8, v1, LSh/t;->a:LSh/C;

    iput v5, v8, LSh/C;->c:I

    move/from16 v5, v39

    iput v5, v8, LSh/C;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v1, LSh/t;->l:LSh/F;

    iput-boolean v5, v8, LSh/F;->v:Z

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v5

    check-cast v5, Lk6/a;

    iget v5, v5, Lk6/a;->p:I

    iget-object v8, v1, LSh/t;->d:LSh/f;

    iput v5, v8, LSh/f;->f:I

    invoke-virtual/range {p1 .. p1}, LGg/N;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, LSh/t;->l:LSh/F;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, LSh/F;->w:Ljava/lang/String;

    iget-object v5, v1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v5, v2}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    if-eqz v4, :cond_29

    iget-object v2, v4, LO5/c$a;->b:Ljava/lang/String;

    goto :goto_1f

    :cond_29
    const-string v2, ""

    :goto_1f
    iget-object v5, v1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v5, v2}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    if-eqz v4, :cond_2a

    iget-object v2, v4, LO5/c$a;->c:Ljava/lang/String;

    goto :goto_20

    :cond_2a
    const-string v2, ""

    :goto_20
    iget-object v5, v1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v5, v2}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    if-eqz v4, :cond_2b

    iget-boolean v2, v4, LO5/c$a;->a:Z

    if-eqz v2, :cond_2b

    move/from16 v2, v31

    goto :goto_21

    :cond_2b
    const/4 v2, 0x0

    :goto_21
    iget-object v4, v1, LSh/t;->l:LSh/F;

    iput-boolean v2, v4, LSh/F;->m:Z

    invoke-virtual {v1, v15}, LSh/t;->v(I)V

    move/from16 v2, v41

    invoke-virtual {v1, v2}, LSh/t;->N(I)V

    move/from16 v4, v38

    invoke-virtual {v1, v4}, LSh/t;->P(I)V

    move/from16 v5, v33

    invoke-virtual {v1, v5}, LSh/t;->H(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/xiaomi/camera/effect/EffectController;->l(I)I

    move-result v2

    invoke-virtual {v1, v2}, LSh/t;->M(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/xiaomi/camera/effect/EffectController;->E(I)I

    move-result v2

    invoke-virtual {v1, v2}, LSh/t;->O(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/xiaomi/camera/effect/EffectController;->v(I)I

    move-result v2

    invoke-virtual {v1, v2}, LSh/t;->G(I)V

    invoke-virtual {v1, v11}, LSh/t;->A(I)V

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, LSh/t;->B(Ljava/lang/String;)V

    move/from16 v2, v36

    invoke-virtual {v1, v2}, LSh/t;->z(I)V

    invoke-virtual/range {v37 .. v37}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getLutBitmaps()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, LSh/t;->d:LSh/f;

    iput-object v2, v4, LSh/f;->h:Ljava/util/ArrayList;

    invoke-virtual/range {v37 .. v37}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getCandyParams()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, LSh/t;->d:LSh/f;

    iput-object v2, v4, LSh/f;->j:Ljava/util/ArrayList;

    iget-object v2, v1, LSh/t;->k:LSh/D;

    iput-boolean v9, v2, LSh/D;->a:Z

    move/from16 v8, v31

    invoke-virtual {v6, v8}, Lcom/android/camera/module/Camera2Module;->getPictureInfo(Z)Lrh/f;

    move-result-object v2

    iget-object v4, v1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v4, v2}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(Lrh/f;)V

    iget-object v2, v1, LSh/t;->b:LSh/a;

    move/from16 v5, p0

    iput-boolean v5, v2, LSh/a;->h:Z

    invoke-static {}, LK2/f;->E()Z

    move-result v2

    iget-object v4, v1, LSh/t;->l:LSh/F;

    iput-boolean v2, v4, LSh/F;->k:Z

    invoke-static {}, Lcom/android/camera/module/Camera2Module;->getTiltShiftMode()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, LSh/t;->d:LSh/f;

    iget-object v4, v4, LSh/f;->k:Ln3/b$a;

    iput-object v2, v4, Ln3/b$a;->a:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lk6/l;->b0()Z

    move-result v2

    iget-object v4, v1, LSh/t;->b:LSh/a;

    iput-boolean v2, v4, LSh/a;->d:Z

    iget-object v2, v6, Lcom/android/camera/module/Camera2Module;->mParalManager:Lw6/b;

    invoke-virtual {v2}, Lw6/b;->c()LVr/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LSh/t;->y(LVr/a;)V

    iget-object v2, v1, LSh/t;->l:LSh/F;

    iput-boolean v0, v2, LSh/F;->e:Z

    iget-object v0, v3, LU8/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LSh/F;->f:Ljava/lang/String;

    iget-boolean v0, v3, LU8/b;->b:Z

    iget-object v2, v1, LSh/t;->l:LSh/F;

    iput-boolean v0, v2, LSh/F;->g:Z

    iget-boolean v0, v3, LU8/b;->c:Z

    iput-boolean v0, v2, LSh/F;->h:Z

    iput-object v7, v2, LSh/F;->u:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move/from16 v5, v40

    iput v5, v2, LSh/F;->l:I

    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LU8/d;->c()Z

    move-result v0

    iget-object v2, v1, LSh/t;->l:LSh/F;

    iput-boolean v0, v2, LSh/F;->n:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->P()Z

    move-result v0

    iget-object v2, v1, LSh/t;->l:LSh/F;

    iput-boolean v0, v2, LSh/F;->o:Z

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, v1, LSh/t;->l:LSh/F;

    iput v0, v2, LSh/F;->p:I

    invoke-virtual {v6}, Lcom/android/camera/module/Camera2Module;->getCaptureStartTime()J

    move-result-wide v2

    iget-object v0, v1, LSh/t;->a:LSh/C;

    iput-wide v2, v0, LSh/C;->h:J

    invoke-static {}, LQg/e;->b()I

    move-result v0

    iget-object v2, v1, LSh/t;->k:LSh/D;

    iput v0, v2, LSh/D;->f:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->d()Li3/a;

    move-result-object v0

    iget-object v2, v1, LSh/t;->d:LSh/f;

    iput-object v0, v2, LSh/f;->b:Li3/a;

    move-object/from16 v0, v32

    if-eqz v32, :cond_2c

    iget-object v2, v0, LSh/t;->f:LSh/h;

    iget-object v2, v2, LSh/h;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object v3, v1, LSh/t;->f:LSh/h;

    iput-object v2, v3, LSh/h;->c:Landroid/hardware/camera2/CaptureResult;

    :cond_2c
    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->z2()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v1, LSh/t;->g:LSh/u;

    const/4 v8, 0x1

    iput-boolean v8, v2, LSh/u;->h:Z

    :cond_2d
    invoke-virtual {v6}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Lcom/android/camera/module/Z;->M7()Ll7/k;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v1

    invoke-virtual/range {v20 .. v25}, Ll7/k;->E(LSh/t;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    :cond_2e
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    const-string/jumbo v2, "shot_create_thumbnail"

    invoke-virtual {v1, v2}, LG6/t;->g(Ljava/lang/String;)J

    move-result-wide v1

    if-eqz v0, :cond_2f

    iget-object v0, v0, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()Lrh/f;

    move-result-object v0

    if-eqz v0, :cond_2f

    iput-wide v1, v0, Lrh/f;->T:J

    :cond_2f
    move/from16 v7, v17

    move-wide/from16 v4, v28

    move/from16 v11, v30

    invoke-static {v4, v5, v11, v7}, Lm6/c;->e(JII)V

    const-string v0, "Camera2Module"

    const-string v1, "X: do save thumbnail"

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_22
    invoke-static {v4, v5, v11, v7}, Lm6/c;->e(JII)V

    return-void
.end method
