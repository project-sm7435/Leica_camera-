.class public LE1/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/rcs/e$a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z

.field public volatile c:Lcom/xiaomi/camera/rcs/e;

.field public d:Z

.field public volatile e:Z

.field public volatile f:LIm/j;

.field public g:I

.field public h:I

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Lcom/android/camera/a;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClassSimpleName"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LE1/a5;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LE1/a5;->b:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LE1/a5;->d:Z

    iput-boolean v0, p0, LE1/a5;->e:Z

    const/4 v2, 0x0

    iput-object v2, p0, LE1/a5;->f:LIm/j;

    iput v0, p0, LE1/a5;->g:I

    const/4 v2, -0x1

    iput v2, p0, LE1/a5;->h:I

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, LE1/a5;->i:Ljava/util/LinkedHashSet;

    iput v0, p0, LE1/a5;->n:I

    iput v0, p0, LE1/a5;->o:I

    iput-object p1, p0, LE1/a5;->j:Lcom/android/camera/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LE1/a5;->k:Ljava/lang/String;

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    new-instance v3, Landroid/graphics/Rect;

    invoke-static {v2}, LE1/Z4;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-static {v2}, LE1/a;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const-string v2, "WindowBounds: "

    invoke-static {v3, v2}, LE1/J;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "StreamingController"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LE1/a;->b(Lcom/android/camera/a;)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    :goto_1
    if-ge p1, v2, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    iput-boolean p1, p0, LE1/a5;->l:Z

    const-string v2, "Device naturally portrait? "

    invoke-static {v2, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LK2/l;->h()Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, LE1/a5;->m:Z

    return-void
.end method


# virtual methods
.method public final M(Z)V
    .locals 4

    const-string/jumbo v0, "startStreaming: rcs already connected = "

    iget-object v1, p0, LE1/a5;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "StreamingController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LE1/a5;->b:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LE1/a5;->q()V

    iput-boolean p1, p0, LE1/a5;->d:Z

    iget-boolean p1, p0, LE1/a5;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, LE1/a5;->c:Lcom/xiaomi/camera/rcs/e;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/rcs/e;->f(Landroid/os/Bundle;)V
    :try_end_1
    .catch Lcom/xiaomi/camera/rcs/e$e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "StreamingController"

    const-string/jumbo v0, "startStreaming: failed"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d0()V
    .locals 5

    iget-object v0, p0, LE1/a5;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LE1/a5;->d:Z

    iget-object v1, p0, LE1/a5;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LE1/a5;->e:Z

    iput v1, p0, LE1/a5;->g:I

    iget-object v2, p0, LE1/a5;->f:LIm/j;

    if-eqz v2, :cond_0

    const-string v2, "StreamingController"

    const-string/jumbo v3, "stopStreaming: release render thread"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LE1/a5;->f:LIm/j;

    invoke-virtual {v2}, LIm/j;->f()V

    const/4 v2, 0x0

    iput-object v2, p0, LE1/a5;->f:LIm/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, LE1/a5;->c:Lcom/xiaomi/camera/rcs/e;

    if-eqz v2, :cond_1

    const-string v2, "StreamingController"

    const-string/jumbo v3, "stopStreaming"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, LE1/a5;->c:Lcom/xiaomi/camera/rcs/e;

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/rcs/e;->g(Landroid/os/Bundle;)V
    :try_end_1
    .catch Lcom/xiaomi/camera/rcs/e$e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "StreamingController"

    const-string/jumbo v2, "stopStreaming: failed"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public q()V
    .locals 5

    iget-object v0, p0, LE1/a5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LE1/a5;->c:Lcom/xiaomi/camera/rcs/e;

    if-nez v1, :cond_5

    const-string v1, "StreamingController"

    const-string v2, "initialize: bind rcs"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, LE1/a5;->b:Z

    iput-boolean v3, p0, LE1/a5;->e:Z

    iget-object v1, p0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "com.xiaomi.camera.rcs.target_ability_level"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    const-string v3, "default/0"

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "com.xiaomi.camera.rcs.group_id"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :cond_3
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/xiaomi/camera/rcs/f;->a:Ljava/lang/String;

    const-string/jumbo v4, "target_ability_level"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "group_id"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-static {v2, p0, p0, p0, v1}, Lcom/xiaomi/camera/rcs/e;->a(Landroid/content/Context;LE1/a5;LE1/a5;LE1/a5;Landroid/os/Bundle;)Lcom/xiaomi/camera/rcs/e;

    move-result-object v1

    iput-object v1, p0, LE1/a5;->c:Lcom/xiaomi/camera/rcs/e;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "group id must not be null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public streamingSessionStatus(ILandroid/os/Bundle;)V
    .locals 19
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/xiaomi/camera/rcs/f;->a:Ljava/lang/String;

    const-string/jumbo v4, "session_client_url"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "session_client_url"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "com.xiaomi.camera.rcs.sessionState"

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v5, :cond_11

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v1, v7, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string v2, "StreamingController"

    const-string v4, "Unknown streaming session status: "

    invoke-static {v1, v4}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v1, "StreamingController"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "streaming session stopped: clientUrl = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lfq/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LE1/a5;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LE1/a5;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const-string v2, "StreamingController"

    const-string/jumbo v4, "stopRenderThread: client url is empty"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v0, LE1/a5;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "StreamingController"

    const-string v4, "all clients have gone away"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v0, LE1/a5;->e:Z

    iput v6, v0, LE1/a5;->g:I

    iget-object v2, v0, LE1/a5;->f:LIm/j;

    if-eqz v2, :cond_2

    iget-object v2, v0, LE1/a5;->f:LIm/j;

    invoke-virtual {v2}, LIm/j;->f()V

    iput-object v8, v0, LE1/a5;->f:LIm/j;

    :cond_2
    iget-object v2, v0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v8}, LLr/n;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LE1/a5;->j:Lcom/android/camera/a;

    iget-boolean v2, v2, Lcom/android/camera/a;->e0:Z

    if-nez v2, :cond_4

    iget-object v2, v0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_4
    monitor-exit v1

    goto/16 :goto_7

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    const-string v1, "StreamingController"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "streaming session started: clientUrl = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lfq/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v1, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "startRenderThread: surface: "

    const-string/jumbo v7, "startRenderThread: too many clients connected? "

    iget-object v9, v0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v9}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v9

    iget-object v9, v9, Lph/b;->o:Lcom/android/camera/module/Y;

    const-string v10, "codec_surface"

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/view/Surface;

    iget-object v10, v0, LE1/a5;->j:Lcom/android/camera/a;

    iget-object v10, v10, Lcom/android/camera/a;->G0:LF8/l;

    if-eqz v10, :cond_6

    iget-object v8, v10, LF8/l;->p:LIu/t;

    iget-object v8, v8, LIu/t;->l:Landroid/opengl/EGLContext;

    :cond_6
    move-object v13, v8

    const-string/jumbo v8, "video_res_x"

    const/4 v11, -0x1

    invoke-virtual {v2, v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v12, "video_res_y"

    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v8, v11}, Landroid/util/Size;-><init>(II)V

    const-string/jumbo v8, "video_frame_rate"

    const/16 v11, 0x1e

    invoke-virtual {v2, v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v11, "StreamingController"

    if-nez v9, :cond_7

    const-string v1, "onStreamingStarted: module not available"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    if-nez v14, :cond_8

    const-string v1, "onStreamingStarted: invalid codec surface"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v1, "onStreamingStarted: client url is empty"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    if-nez v10, :cond_a

    const-string v1, "onStreamingStarted: render engine not available"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    if-nez v13, :cond_b

    const-string v1, "onStreamingStarted: EGLContext not available"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v9

    if-lez v9, :cond_10

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v9

    if-gtz v9, :cond_c

    goto/16 :goto_5

    :cond_c
    if-gtz v8, :cond_d

    const-string v1, "onStreamingStarted: illegal video fps"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    const-string v9, "codec_surface_id"

    invoke-virtual {v2, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v9, v0, LE1/a5;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v11, v0, LE1/a5;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v11, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LE1/a5;->f:LIm/j;

    if-eqz v4, :cond_f

    iget v1, v0, LE1/a5;->g:I

    if-eq v2, v1, :cond_e

    const-string v1, "StreamingController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LE1/a5;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LE1/a5;->g:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_e
    :goto_3
    const-string v1, "StreamingController"

    const-string/jumbo v2, "startRenderThread: render thread already started"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v9

    goto :goto_6

    :cond_f
    iput-boolean v5, v0, LE1/a5;->e:Z

    iput v2, v0, LE1/a5;->g:I

    new-instance v11, LIm/j;

    move-object v2, v12

    const-string v12, "StreamingSurfaceRenderThread"

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v16

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v18}, LIm/j;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;Landroid/view/Surface;IIZZ)V

    iput-object v11, v0, LE1/a5;->f:LIm/j;

    iget-object v4, v0, LE1/a5;->f:LIm/j;

    iput-boolean v5, v4, LIm/j;->N:Z

    iget-object v4, v0, LE1/a5;->f:LIm/j;

    iget-object v5, v10, LF8/l;->p:LIu/t;

    iget-object v5, v5, LIu/t;->u:Ljava/lang/Object;

    iput-object v5, v4, LIm/j;->O:Ljava/lang/Object;

    iget-object v4, v0, LE1/a5;->f:LIm/j;

    int-to-float v5, v8

    invoke-virtual {v4, v5}, LIm/j;->h(F)V

    const-string v4, "StreamingController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video quality: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fps: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LE1/a5;->f:LIm/j;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, v0, LE1/a5;->f:LIm/j;

    invoke-virtual {v1}, LIm/j;->m()V

    monitor-exit v9

    goto :goto_6

    :goto_4
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_10
    :goto_5
    const-string v1, "onStreamingStarted: illegal video size"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object v1

    invoke-virtual {v1}, LE1/s0;->b()V

    goto :goto_7

    :cond_11
    const-string v1, "StreamingController"

    const-string/jumbo v2, "streaming session error occurred"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_12

    const-string v1, "com.xiaomi.camera.rcs.onSessionStateChanged"

    invoke-interface {v0, v1, v3}, Lcom/android/camera/module/Y;->onRemoteControlRequest(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    return-void
.end method

.method public v()V
    .locals 5

    iget-object v0, p0, LE1/a5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LE1/a5;->c:Lcom/xiaomi/camera/rcs/e;

    if-eqz v1, :cond_0

    const-string v1, "StreamingController"

    const-string v2, "release rcs"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, LE1/a5;->b:Z

    iget-object v1, p0, LE1/a5;->c:Lcom/xiaomi/camera/rcs/e;

    invoke-virtual {v1}, Lcom/xiaomi/camera/rcs/e;->e()V

    const/4 v1, 0x0

    iput-object v1, p0, LE1/a5;->c:Lcom/xiaomi/camera/rcs/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
