.class public final synthetic LE1/m;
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

    iput p2, p0, LE1/m;->a:I

    iput-object p1, p0, LE1/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LE1/m;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Luh/g;

    invoke-virtual {p0}, Luh/g;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->xs(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lkt/e$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    iget-object v2, p0, Lkt/e$a;->a:Lkt/e;

    iget-object v2, v2, Lkt/e;->W:Lqt/b;

    iget-object v2, v2, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v3, Lj7/e;

    invoke-direct {v3, p0, v0}, Lj7/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Ljt/h;

    iget-object v0, p0, Ljt/h;->L:Ljava/lang/String;

    invoke-static {v0}, LVs/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljt/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {p0, v1}, Ljt/h;->k(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljt/h;->h()V

    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-virtual {p0}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->dismissPermissionNotAskDialog()V

    return-void

    :pswitch_4
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->openCamera()V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->cn(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Co(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->bs(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/w0;

    iget-object p0, p0, Lcom/android/camera/fragment/w0;->p:Lo6/a;

    iput-boolean v0, p0, Lo6/a;->e:Z

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Laq/w$a;

    sget-object v0, Laq/w;->d:Ljava/lang/String;

    sget-boolean v1, Laq/y;->a:Z

    const/4 v1, 0x3

    const-string v2, "Run onTCPConnected"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Laq/w$a;->d:Laq/w;

    iget-object v0, v0, Laq/w;->b:Laq/b;

    invoke-virtual {p0}, Laq/w$a;->c()Z

    move-result p0

    sget-object v1, Laq/b$a;->b:Laq/b$a;

    iput-object v1, v0, Laq/b;->d:Laq/b$a;

    iget-object v0, v0, Laq/b;->c:Laq/k;

    invoke-interface {v0, p0}, Laq/k;->h(Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lac/r0;

    invoke-virtual {p0}, Lac/r0;->c()V

    return-void

    :pswitch_b
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, LYu/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "TextureViewBlurRender"

    const-string/jumbo v3, "unregisterListener"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LE1/d2;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, LE1/d2;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LYu/f;->a:LF8/l;

    invoke-virtual {v2, v0}, LF8/l;->l(Ljava/lang/Runnable;)V

    iget-object v0, p0, LYu/f;->d:LYu/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const-string v3, "release start"

    const-string v4, "BlurRenderEngine"

    invoke-static {v4, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LIu/y;->a:LIu/y;

    iput-object v3, v0, LYu/c;->j:LIu/y;

    iget-object v3, v0, LYu/c;->f:Lw9/e;

    if-eqz v3, :cond_2

    iget v3, v3, Lw9/a;->a:I

    const-string v5, "DownBlurProgram"

    invoke-static {v3, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    :cond_2
    iput-object v2, v0, LYu/c;->f:Lw9/e;

    iget-object v3, v0, LYu/c;->g:Lw9/i;

    if-eqz v3, :cond_3

    iget v3, v3, Lw9/a;->a:I

    const-string v5, "UpBlurProgram"

    invoke-static {v3, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    :cond_3
    iput-object v2, v0, LYu/c;->g:Lw9/i;

    iget-object v3, v0, LYu/c;->b:LRu/a;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LRu/a;->d()V

    :cond_4
    iput-object v2, v0, LYu/c;->b:LRu/a;

    iget-object v3, v0, LYu/c;->h:[I

    if-eqz v3, :cond_5

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    :cond_5
    iput-object v2, v0, LYu/c;->h:[I

    iget-object v3, v0, LYu/c;->i:[I

    if-eqz v3, :cond_6

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    :cond_6
    iput-object v2, v0, LYu/c;->i:[I

    const-string v0, "release end"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LYu/f;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, LYu/f;->g:[I

    const-string v4, "TextureViewBlurRender"

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, LYu/f;->g:[I

    aput v1, v3, v1

    iput-boolean v1, p0, LYu/f;->n:Z

    sget-object v3, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v2, p0, LYu/f;->d:LYu/c;

    iput-object v2, p0, LYu/f;->i:Ljava/nio/ByteBuffer;

    iput-object v2, p0, LYu/f;->m:LYu/c$a;

    iput-object v2, p0, LYu/f;->j:LYu/e;

    const-string p0, "TextureViewBlurRender"

    const-string v0, "releaseGL end on GL thread"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_c
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, LY9/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v3, p0, LY9/m;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v3

    if-nez v3, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v4, 0x7f0b0423

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_b
    new-instance v4, Lzy/f;

    invoke-direct {v4, v2}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v4, Lzy/f;->j:Z

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Lzy/c;->c(I)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f071499

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f071400

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const v5, 0x7f141405

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4, v0}, Lzy/c;->setContentView(Landroid/view/View;)V

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v4, v1, v2, v3}, Lzy/f;->h(IILandroid/view/View;)V

    iput-object v4, p0, LY9/m;->q:Lzy/f;

    iget-object v0, p0, LY9/m;->r:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    :cond_c
    iget-object v0, p0, LY9/m;->s:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LY9/l;

    invoke-direct {v2, p0, v1}, LY9/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    const-string p0, "pref_common_top_editor_drag_hint"

    invoke-static {p0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    :cond_e
    :goto_2
    return-void

    :pswitch_d
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v2, "initVideoWmManager: error "

    const-string v3, "initWmManager: error "

    sget-object v4, LU8/i;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {p0, v1}, LU8/i;->a(Landroid/content/Context;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "WatermarkUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->O1()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {p0, v0}, LU8/i;->a(Landroid/content/Context;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catch_1
    move-exception p0

    :try_start_4
    const-string v0, "WatermarkUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_4
    monitor-exit v4

    return-void

    :goto_5
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_e
    sget v0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->a0:I

    sget-object v0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->Jq(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LE1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    sget v0, Lcom/android/camera/a;->w1:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LE1/a;->b(Lcom/android/camera/a;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    if-nez p0, :cond_11

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-static {p0}, LQh/h;->n(I)Z

    move-result v0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    if-eqz v0, :cond_10

    const-string/jumbo v0, "success"

    goto :goto_6

    :cond_10
    const-string v0, "failed"

    :goto_6
    const-string v2, "SecondScreenDevice device request screen focus for displayId "

    const-string v3, " "

    invoke-static {p0, v2, v3, v0}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
