.class public final synthetic LG6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG6/x;->a:I

    iput-object p1, p0, LG6/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LG6/x;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    iput-boolean v2, p0, Lz4/C;->p:Z

    invoke-static {}, LR6/q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LE3/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, Lr6/i0;

    iget-object v0, p0, Lr6/i0;->H:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object v0, p0, Lr6/i0;->p:Lr6/k1;

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FilmDreamImpl"

    const-string v3, "release render"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lr6/i0;->p:Lr6/k1;

    iget-object v0, p0, Lr6/k1;->F:[I

    const-string v1, "MiFilmDreamGLSurfaceViewRender"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Lr6/k1;->y:[I

    invoke-static {v3, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v4, p0, Lr6/k1;->D:[I

    invoke-static {v4, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v4, p0, Lr6/k1;->C:[I

    invoke-static {v4, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v4, p0, Lr6/k1;->D:[I

    iget-object v5, p0, Lr6/k1;->C:[I

    filled-new-array {v0, v3, v4, v5}, [[I

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v0, p0, Lr6/k1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Lr6/k1;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lr6/k1;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v2, p0, Lr6/k1;->e:I

    iput v2, p0, Lr6/k1;->f:I

    iput v2, p0, Lr6/k1;->h:I

    :cond_1
    return-void

    :pswitch_1
    sget v0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->R:Lmiuix/appcompat/app/o;

    iget-object p0, p0, Lmiuix/appcompat/app/o;->Z:Lwx/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwx/a;->d()V

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->tryRemoveCountDownMessage()V

    return-void

    :pswitch_4
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->Oe(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_6
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, LX5/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "unregisterReceiver"

    const-string v4, "HandleDetectorImpl"

    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, LX5/b;->i:LX5/f;

    iget-object v0, p0, LX5/b;->f:Lcom/android/camera/a;

    iget-boolean v1, p0, LX5/b;->e:Z

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v1, p0, LX5/b;->h:LX5/a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unregister mReceiver: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v2, p0, LX5/b;->e:Z

    iput-boolean v2, p0, LX5/b;->a:Z

    iput-boolean v2, p0, LX5/b;->b:Z

    :cond_3
    return-void

    :pswitch_7
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, LPs/k;

    invoke-virtual {p0, v0, v2}, LPs/k;->Ms(ZZ)V

    return-void

    :pswitch_8
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, LNu/k;

    iget-object v2, p0, LNu/k;->c:LNu/d;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LNu/e;->o()Z

    iput-object v1, p0, LNu/k;->c:LNu/d;

    :cond_4
    iget-object v2, p0, LNu/k;->b:LNu/c;

    iput-boolean v0, v2, LNu/c;->d:Z

    invoke-virtual {v2}, LNu/c;->a()V

    iput-object v1, p0, LNu/k;->b:LNu/c;

    const-string p0, "GlHandlerThread"

    const-string v0, "mEglOffscreenSurface and mEglCore release done"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, LJ5/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DialogFontMenu"

    :try_start_1
    invoke-virtual {p0}, LJ5/c;->f()V

    const-string p0, "requestTextList font fetch success"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v1, "requestTextList: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_a
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/doc/DocModule;->js(Landroid/net/Uri;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LG6/x;->b:Ljava/lang/Object;

    check-cast p0, LG6/y;

    iget-object v0, p0, LG6/y;->b:LG6/y$a;

    invoke-interface {v0}, LG6/y$a;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LG6/y;->b:LG6/y$a;

    invoke-interface {v0}, LG6/y$a;->c()Z

    move-result v2

    goto :goto_2

    :cond_5
    iget-object v0, p0, LG6/y;->b:LG6/y$a;

    invoke-interface {v0}, LG6/y$a;->a()V

    :goto_2
    if-eqz v2, :cond_7

    iget-object v0, p0, LG6/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, LG6/y;->e:Z

    if-nez v1, :cond_6

    iget v1, p0, LG6/y;->d:I

    invoke-virtual {p0, v1}, LG6/y;->a(I)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_7
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
