.class public final synthetic LCc/e;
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

    iput p2, p0, LCc/e;->a:I

    iput-object p1, p0, LCc/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LCc/e;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    iget-object v0, p0, Lz4/C;->u0:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v0, v1, [Landroid/view/View;

    aput-object p0, v0, v2

    const p0, 0x3f666666    # 0.9f

    invoke-static {p0, v0}, LR1/i;->j(F[Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, Lkt/e;

    iget-object v3, p0, Lkt/e;->W:Lqt/b;

    const-string v4, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v3, :cond_2

    const-string/jumbo p0, "updateVersion glBusiness is not initialize"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lkt/e;->s:LVs/s;

    monitor-enter v3

    :try_start_0
    iput-boolean v1, v3, LVs/s;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iput-boolean v2, v3, LVs/s;->a:Z

    invoke-static {}, Lkt/e;->q()V

    iget-object v5, p0, Lkt/e;->p:Ltt/a;

    invoke-virtual {v5}, Ltt/a;->c()V

    invoke-virtual {p0}, Lkt/e;->M()V

    sget-object v5, LKt/c;->h:LKt/c;

    sget-object v6, LVs/q;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, LKt/c;->k(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v6, v0}, Lxt/d;->b(Ljava/lang/String;Lkt/e$a;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v3

    :try_start_2
    iput-boolean v2, v3, LVs/s;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v5}, LKt/c;->h()I

    move-result v2

    iput v2, v0, Lqt/b;->o:I

    iget-object v4, v0, Lqt/b;->c:Lzt/a;

    invoke-virtual {v4, v2}, Lzt/a;->b(I)LLt/c;

    move-result-object v2

    iput-object v2, v0, Lqt/b;->e:LLt/c;

    iget-object v0, v3, LVs/s;->c:LVs/r;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LY6/f;->c:Z

    :cond_3
    invoke-virtual {p0}, Lkt/e;->s0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateVersion: error "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lkt/e;->j0:Z

    invoke-static {}, LR6/M0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LK9/g;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LK9/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_1
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, Lgy/k;

    iget-object v0, p0, Lmiuix/appcompat/app/m;->j:Lmiuix/appcompat/app/l;

    iget-object p0, p0, Lgy/k;->k:Lmiuix/internal/widget/a;

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/a;->b(Lmiuix/appcompat/app/l;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->fg(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Es(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->jg(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, LWs/g;

    invoke-static {p0}, LWs/g;->Js(LWs/g;)V

    return-void

    :pswitch_6
    const-string/jumbo v0, "pref_first_long_press_switch_video_guide_shown_key"

    invoke-static {v0, v2}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_7
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, LQj/d;

    iget-object v1, p0, LQj/d;->f:Landroid/media/ImageReader;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    :cond_4
    iput-object v0, p0, LQj/d;->f:Landroid/media/ImageReader;

    return-void

    :pswitch_8
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, LJj/h;

    iget v0, p0, LJj/h;->l:I

    const/4 v3, 0x3

    if-ge v0, v3, :cond_5

    iget-object v0, p0, LJj/h;->j:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, p0, LJj/h;->l:I

    add-int/2addr v3, v1

    iput v3, p0, LJj/h;->l:I

    const-string/jumbo v1, "retrying playLivePhoto, attempt="

    invoke-static {v3, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IntentDoneFeatureFragment"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LJj/h;->qs(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LJj/h;->us()V

    :cond_6
    :goto_1
    return-void

    :pswitch_9
    sget-object v0, LIu/y;->b:LIu/y;

    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0, v0}, LIu/t;->T(LIu/y;)V

    :try_start_5
    iget-object v0, p0, LIu/t;->M:LTu/D;

    invoke-virtual {v0, p0}, LTu/D;->d(LIu/t;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init2 screenshotRenderer onAttach failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_a
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, LH4/m0;

    invoke-virtual {p0}, LH4/m0;->rc()V

    return-void

    :pswitch_b
    iget-object p0, p0, LCc/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y(Z)V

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
