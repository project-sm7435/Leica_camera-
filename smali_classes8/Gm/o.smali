.class public final synthetic LGm/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LGm/t;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/module/Y;


# direct methods
.method public synthetic constructor <init>(LGm/t;Lcom/android/camera/module/Y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGm/o;->a:LGm/t;

    iput-boolean p3, p0, LGm/o;->b:Z

    iput-object p2, p0, LGm/o;->c:Lcom/android/camera/module/Y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LGm/o;->a:LGm/t;

    iget-boolean v2, v0, LGm/o;->b:Z

    iget-object v3, v0, LGm/o;->c:Lcom/android/camera/module/Y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveShotManager"

    const-string v4, "[KTP]updateLiveShot: E"

    invoke-static {v0, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, LGm/t;->k:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    const-string v5, "startLiveShot: "

    const-string v0, "isDisplayP3VideoEncodingEnabled: "

    invoke-static {}, Ll9/h;->x1()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, LGm/t;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v1, LGm/t;->b:Ljava/util/ArrayDeque;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v6

    goto :goto_2

    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startLiveShot E: mSupportEis = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v1, LGm/t;->T:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",isSupportLiveShotV2Plus = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll9/h;->x1()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "LiveShotManager"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, LGm/t;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/Y;

    if-nez v6, :cond_2

    const-string v0, "LiveShotManager"

    const-string v1, "startLiveShot Failed: mModule is null"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v22, v3

    goto/16 :goto_e

    :cond_2
    iget-object v7, v1, LGm/t;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-interface {v6}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v8

    invoke-interface {v8}, Lk6/h;->isDeparted()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v0, "LiveShotManager"

    const-string v8, "startLiveShot Failed: mModule isDeparted"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object/from16 v22, v3

    goto/16 :goto_c

    :cond_3
    :try_start_3
    sget-boolean v8, LPe/b;->j:Z

    sget-object v8, LPe/b$b;->a:LPe/b;

    invoke-virtual {v8}, LPe/b;->e1()V

    iget-boolean v9, v1, LGm/t;->T:Z

    if-nez v9, :cond_4

    invoke-static {}, Ll9/h;->x1()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v1}, LGm/t;->I2()Landroid/view/Surface;

    invoke-virtual {v1}, LGm/t;->B0()V

    :cond_4
    iget-object v9, v1, LGm/t;->e:LGm/d;

    const/4 v10, 0x1

    if-nez v9, :cond_e

    invoke-interface {v6}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v9

    invoke-interface {v9}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v9

    iget-object v9, v9, LF8/l;->p:LIu/t;

    iget-object v14, v9, LIu/t;->l:Landroid/opengl/EGLContext;

    invoke-interface {v6}, Lcom/android/camera/module/Y;->getColorSpaceDescription()LNu/a$k;

    move-result-object v9

    iget-object v9, v9, LNu/a$k;->a:LNu/a;

    sget-object v11, LNu/a;->b:LNu/a$d;

    if-ne v9, v11, :cond_5

    const-string v11, "debug.config.video.p3.encode.support"

    invoke-static {v11, v4}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "LiveShotManager"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_5

    sget-object v0, LNu/a;->a:LNu/a$b;

    move-object/from16 v17, v0

    goto :goto_4

    :cond_5
    move-object/from16 v17, v9

    :goto_4
    invoke-interface {v6}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    invoke-interface {v6}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v11

    invoke-interface {v11}, Lk6/l;->c()Ll9/g;

    move-result-object v11

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v12

    if-eqz v11, :cond_6

    const/4 v13, 0x4

    invoke-virtual {v11, v12, v13}, Ll9/g;->x0(II)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v10

    goto :goto_5

    :cond_6
    move v11, v4

    :goto_5
    invoke-interface {v6}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v12

    invoke-interface {v12}, Lk6/l;->c()Ll9/g;

    move-result-object v12

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v13

    if-eqz v12, :cond_7

    const/16 v15, 0x8

    invoke-virtual {v12, v13, v15}, Ll9/g;->x0(II)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v10

    goto :goto_6

    :cond_7
    move v12, v4

    :goto_6
    invoke-interface {v6}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v13

    invoke-interface {v13}, Lk6/l;->c()Ll9/g;

    move-result-object v13

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15, v13}, Ll9/h;->B1(ILl9/g;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v13

    sget v15, Li3/b;->Q:I

    if-ne v13, v15, :cond_8

    move v13, v10

    goto :goto_7

    :cond_8
    move v13, v4

    :goto_7
    invoke-static {}, Lcom/android/camera/data/data/i;->Y()I

    move-result v15

    const/4 v4, 0x5

    if-ne v15, v4, :cond_9

    invoke-static {}, LGm/x;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "video/hevc"

    goto :goto_8

    :cond_9
    const-string v4, "video/avc"

    :goto_8
    const/16 v15, 0xe7

    if-eqz v13, :cond_a

    if-eqz v11, :cond_a

    if-ne v0, v15, :cond_a

    const-string v4, "video/dolby-vision"

    :cond_a
    move/from16 v16, v11

    new-instance v11, LGm/c;

    move/from16 v18, v12

    invoke-virtual {v1}, LGm/t;->D2()Landroid/util/Size;

    move-result-object v12

    iget-boolean v15, v1, LGm/t;->T:Z

    xor-int/2addr v15, v10

    iget-object v10, v1, LGm/t;->f:Ljava/util/concurrent/LinkedBlockingQueue;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v22, v3

    :try_start_4
    iget-object v3, v1, LGm/t;->R:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {}, Ll9/h;->x1()Z

    move-result v20

    move/from16 v19, v18

    move-object/from16 v18, v10

    move/from16 v10, v19

    move-object/from16 v19, v3

    move v3, v13

    move-object v13, v4

    move/from16 v4, v16

    move-object/from16 v16, v9

    const/16 v9, 0xe7

    invoke-direct/range {v11 .. v20}, LGm/c;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLNu/a;LNu/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;Z)V

    if-ne v0, v9, :cond_d

    const/4 v9, 0x1

    iput-boolean v9, v11, LGm/c;->l:Z

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v9

    iput-boolean v9, v11, LGm/c;->m:Z

    invoke-static {v0}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result v9

    iput-boolean v9, v11, LGm/c;->n:Z

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P0(I)Z

    move-result v0

    iput-boolean v0, v11, LGm/c;->o:Z

    iput-boolean v4, v11, LGm/c;->p:Z

    iput-boolean v10, v11, LGm/c;->q:Z

    iput-boolean v3, v11, LGm/c;->r:Z

    invoke-interface {v6}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Ll9/g;->C()Lnn/a;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    iget v3, v0, Lnn/a;->a:F

    :goto_9
    iput v3, v11, LGm/c;->k:F

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_d
    :goto_a
    new-instance v0, LGm/d;

    invoke-direct {v0, v11}, LGm/d;-><init>(LGm/c;)V

    iput-object v0, v1, LGm/t;->e:LGm/d;

    goto :goto_b

    :cond_e
    move-object/from16 v22, v3

    :goto_b
    iget-object v0, v1, LGm/t;->e:LGm/d;

    invoke-interface {v6}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v3

    check-cast v3, Lk6/a;

    iget v3, v3, Lk6/a;->c:I

    invoke-virtual {v0, v3}, LGm/b;->f(I)V

    iget-object v0, v1, LGm/t;->e:LGm/d;

    invoke-virtual {v0}, LGm/b;->h()V

    iget-object v0, v1, LGm/t;->g0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_f

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, LGm/t;->g0:Ljava/util/concurrent/ExecutorService;

    :cond_f
    invoke-virtual {v1}, LGm/t;->F5()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v9, 0x1

    iput-boolean v9, v1, LGm/t;->j:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->a(Lcom/xiaomi/camera/effect/EffectController$a;)V

    invoke-virtual {v8}, LPe/b;->d1()V

    iget-boolean v0, v1, LGm/t;->j:Z

    invoke-virtual {v1, v0}, LGm/t;->L5(Z)V

    const-string v0, "LiveShotManager"

    const-string v1, "startLiveShot X"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :goto_c
    :try_start_6
    invoke-interface {v6}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v6, "AppMoudle"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Reason"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Version"

    invoke-static {}, Ll9/h;->B()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "EIS"

    iget-boolean v1, v1, LGm/t;->T:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const v1, 0x36d63ddd

    invoke-static {v1, v8, v9, v4}, LJ2/f;->d(IJLjava/util/HashMap;)V

    const-string v1, "LiveShotManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v7

    goto :goto_e

    :goto_d
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_10
    move-object/from16 v22, v3

    move v3, v4

    invoke-virtual {v1, v3}, LGm/t;->B5(Z)V

    :goto_e
    if-eqz v22, :cond_11

    invoke-interface/range {v22 .. v22}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {v22 .. v22}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    invoke-virtual {v0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll9/d0;

    invoke-direct {v1, v2}, Ll9/d0;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    const-string v0, "LiveShotManager"

    const-string v1, "[KTP]updateLiveShot: X"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
