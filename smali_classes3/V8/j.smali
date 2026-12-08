.class public final synthetic LV8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LV8/j;->a:I

    iput-object p2, p0, LV8/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LV8/j;->c:Ljava/lang/Object;

    iput-object p4, p0, LV8/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LV8/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV8/j;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv6/d;

    iget-object v0, p0, LV8/j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, LV8/j;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "Camera2CompatAdapterRole"

    const-string v5, "E: initCameraCapabilitiesAsync()"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v4, p0

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, p0, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, v1, Lv6/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v1, Lv6/b;->b:Landroid/util/SparseArray;

    const/4 v9, 0x0

    invoke-virtual {v8, v7, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move v8, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :goto_1
    move v8, v2

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_2

    :try_start_2
    invoke-virtual {v1, v7, v0}, Lv6/b;->Q(ILandroid/hardware/camera2/CameraManager;)Ll9/g;

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_2
    const-string v7, "Camera2CompatAdapterRole"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Camera Capabilities has been initialized, camera id :"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_3
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-boolean v2, v1, Lv6/b;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string p0, "Camera2CompatAdapterRole"

    const-string v0, "X: initCameraCapabilitiesAsync()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_5
    const-string v0, "Camera2CompatAdapterRole"

    const-string v4, "Failed to init CameraCapabilities: "

    invoke-static {v4, p0}, LE1/R2;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv6/d;->reset()V

    :goto_6
    iget-object p0, v1, Lv6/d;->j:Lv6/f;

    iget-object v4, p0, Lv6/f;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9
    iput-boolean v2, p0, Lv6/f;->d:Z

    iget-object v0, p0, Lv6/f;->c:LE1/r3;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lv6/f;->b:Lv6/d;

    invoke-virtual {v2}, Lv6/d;->J()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lv6/f;->b:Lv6/d;

    invoke-virtual {v5}, Lv6/d;->s()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lv6/f;->b:Lv6/d;

    invoke-virtual {v6}, Lv6/d;->S()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-object v6, p0, Lv6/f;->b:Lv6/d;

    invoke-virtual {v6}, Lv6/d;->T()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-object v6, p0, Lv6/f;->b:Lv6/d;

    iget-object v6, v6, Lv6/d;->i:Ljava/util/ArrayList;

    iget-object p0, p0, Lv6/f;->b:Lv6/d;

    iget-object p0, p0, Lv6/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v5, v6, p0}, LE1/r3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/util/SparseArray;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    :cond_4
    :goto_7
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-enter v1

    :try_start_a
    invoke-virtual {v1}, Lv6/d;->isInitialized()Z

    move-result p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez p0, :cond_5

    monitor-exit v1

    goto/16 :goto_a

    :cond_5
    move p0, v3

    :goto_8
    :try_start_b
    iget-object v0, v1, Lv6/d;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge p0, v0, :cond_8

    iget-object v0, v1, Lv6/d;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    iget-object v2, v1, Lv6/d;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    iget-object v4, v1, Lv6/b;->b:Landroid/util/SparseArray;

    if-eqz v4, :cond_7

    iget-object v4, v1, Lv6/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lv6/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9/g;

    invoke-virtual {v4}, Ll9/g;->J()Ljava/util/Set;

    move-result-object v4

    iget-object v5, v1, Lv6/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll9/g;

    invoke-static {v5, v3}, Ll9/h;->L0(Ll9/g;Z)F

    move-result v5

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Camera2CompatAdapterRole"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v8, "role: %3d (%5.1f\u00b0) <-> %2d = %s"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v5, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_6
    const-string v4, "Camera2CompatAdapterRole"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v7, "role: %3d (%5.1f\u00b0) <-> %2d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v5, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    const-string v0, "Camera2CompatAdapterRole"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCapabilities.get(id)=null id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_9
    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_8

    :cond_8
    monitor-exit v1

    :goto_a
    return-void

    :goto_b
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p0

    :goto_c
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw p0

    :pswitch_0
    iget-object v0, p0, LV8/j;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, LV8/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    iget-object p0, p0, LV8/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ie(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LV8/j;->b:Ljava/lang/Object;

    check-cast v0, LV8/k;

    iget-object v1, p0, LV8/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, LV8/j;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, v0, LV8/k;->c:LY8/c;

    iget-object v8, v0, LV8/k;->b:LY8/c$b;

    iget-object v0, v2, LY8/c;->b:LY8/a;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v2, LY8/c;->i:LV8/i;

    if-nez v0, :cond_9

    goto/16 :goto_13

    :cond_9
    iget-object v0, v8, LY8/c$b;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v3, v8, LY8/c$b;->b:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v10, v2, LY8/c;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_e
    iget-object v4, v2, LY8/c;->c:LY8/b;

    if-eqz v4, :cond_a

    iget v4, v2, LY8/c;->j:I

    if-ne v4, v0, :cond_a

    iget v4, v2, LY8/c;->k:I

    if-eq v4, v3, :cond_b

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto/16 :goto_12

    :cond_a
    :goto_d
    iput v0, v2, LY8/c;->j:I

    iput v3, v2, LY8/c;->k:I

    invoke-virtual {v2}, LY8/c;->e()V

    :cond_b
    const-string v0, "RenderThread::doWMDraw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v2, LY8/c;->c:LY8/b;

    iget-object v3, v0, LY8/b;->b:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LY8/b;->a:LY8/a;

    iget-object v4, v0, LY8/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LY8/a;->b:Landroid/opengl/EGLContext;

    invoke-static {v4, v3, v3, v0}, LZ8/b;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v2, LY8/c;->h:Ld9/a;

    invoke-virtual {v0}, Ld9/a;->d()V

    iget-object v0, v2, LY8/c;->i:LV8/i;

    iget-object v3, v8, LY8/c$b;->c:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v4, v3}, LV8/i;->g(II)V

    iget-object v0, v2, LY8/c;->i:LV8/i;

    invoke-virtual {v0, v8}, LV8/i;->a(LY8/c$b;)V

    iget-object v0, v8, LY8/c$b;->e:Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    move v0, v11

    goto :goto_e

    :cond_c
    move v0, v12

    :goto_e
    iget-object v3, v8, LY8/c$b;->d:Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    move v3, v11

    goto :goto_f

    :cond_d
    move v3, v12

    :goto_f
    iget-object v4, v2, LY8/c;->i:LV8/i;

    iget-object v5, v8, LY8/c$b;->b:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, v8, LY8/c$b;->b:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v4, v5, v6}, LV8/i;->f(II)V

    if-eqz v3, :cond_e

    iget-boolean v3, v8, LY8/c$b;->i:Z

    if-eqz v3, :cond_e

    iget-object v3, v2, LY8/c;->i:LV8/i;

    iget-object v4, v8, LY8/c$b;->d:Ljava/util/ArrayList;

    iget-object v5, v8, LY8/c$b;->b:Landroid/util/Size;

    iget-object v6, v8, LY8/c$b;->c:Landroid/graphics/Rect;

    iget v7, v8, LY8/c$b;->g:I

    invoke-virtual/range {v3 .. v8}, LV8/i;->k(Ljava/util/ArrayList;Landroid/util/Size;Landroid/graphics/Rect;ILY8/c$b;)V

    iput-boolean v12, v8, LY8/c$b;->i:Z

    :cond_e
    if-eqz v0, :cond_f

    iget-boolean v0, v8, LY8/c$b;->j:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LY8/c;->i:LV8/i;

    iget-object v3, v8, LY8/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, LV8/i;->i(Ljava/util/ArrayList;)V

    iput-boolean v12, v8, LY8/c$b;->j:Z

    :cond_f
    iget-object v0, v2, LY8/c;->i:LV8/i;

    iget-object v0, v0, LV8/i;->b:LKb/c;

    iget-object v0, v0, LKb/c;->d:Ljava/lang/Object;

    check-cast v0, Lb9/a;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lb9/a;->a:LEc/f;

    if-eqz v0, :cond_10

    iget-object v0, v0, LEc/f;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    goto :goto_10

    :cond_10
    move-object v0, v9

    :goto_10
    if-nez v0, :cond_11

    iget-object v0, v8, LY8/c$b;->b:Landroid/util/Size;

    invoke-virtual {v2, v0}, LY8/c;->a(Landroid/util/Size;)V

    :cond_11
    iget-boolean v0, v2, LY8/c;->f:Z

    if-nez v0, :cond_13

    iget-object v0, v2, LY8/c;->i:LV8/i;

    iget-object v3, v2, LY8/c;->h:Ld9/a;

    iput-object v3, v0, LV8/i;->a:Ld9/a;

    iget-object v3, v2, LY8/c;->l:Landroid/view/Surface;

    if-nez v3, :cond_12

    move v12, v11

    :cond_12
    invoke-virtual {v0, v8, v12}, LV8/i;->h(LY8/c$b;Z)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v2, LY8/c;->c:LY8/b;

    iget-object v3, v0, LY8/b;->b:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LY8/b;->a:LY8/a;

    iget-object v0, v0, LY8/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "EglSurfaceBase"

    const-string v3, "WARNING: swapBuffers() failed"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object v0, v2, LY8/c;->h:Ld9/a;

    invoke-virtual {v0}, Ld9/a;->c()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v2, LY8/c;->l:Landroid/view/Surface;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-nez v0, :cond_15

    :try_start_f
    iget-object v0, v2, LY8/c;->i:LV8/i;

    iget-object v0, v0, LV8/i;->b:LKb/c;

    iget-object v0, v0, LKb/c;->d:Ljava/lang/Object;

    check-cast v0, Lb9/a;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lb9/a;->a:LEc/f;

    if-eqz v0, :cond_14

    iget-object v0, v0, LEc/f;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/hardware/HardwareBuffer;

    :cond_14
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_11

    :catch_1
    move-exception v0

    move-object p0, v0

    :try_start_10
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    :goto_11
    monitor-exit v10

    goto :goto_13

    :goto_12
    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw p0

    :cond_16
    :goto_13
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
