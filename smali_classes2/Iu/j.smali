.class public final synthetic LIu/j;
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

    iput p2, p0, LIu/j;->a:I

    iput-object p1, p0, LIu/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LIu/j;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LLu/a;

    invoke-virtual {p0}, LLu/a;->e()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/android/camera/ui/FaceView;->l0:[F

    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/FaceView;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Lr6/A1;

    iget-object v0, p0, Lr6/A1;->f:Lr6/B1;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lr6/B1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VlogProPlayer"

    const-string v4, "release"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    iget-object v2, v0, Lr6/B1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->removeTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-object v3, v0, Lr6/B1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iput-object v3, v0, Lr6/B1;->b:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    :cond_0
    iput-object v3, p0, Lr6/A1;->f:Lr6/B1;

    :cond_1
    sget-object p0, Ldv/a$a;->a:Ldv/a;

    invoke-virtual {p0}, Ldv/a;->d()V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Lk5/g$a;

    iget-object p0, p0, Lk5/g$a;->a:Lk5/g;

    iget-object p0, p0, Lk5/g;->m:Lcom/android/camera/ui/NoScrollViewPager;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_3
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->startPreview()V

    return-void

    :pswitch_4
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->Ie(Landroid/net/Uri;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LSh/t;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->hi(LSh/t;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/w0;

    invoke-static {p0}, Lcom/android/camera/fragment/w0;->ms(Lcom/android/camera/fragment/w0;)V

    return-void

    :pswitch_8
    sget-object v0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Lan/q;

    invoke-virtual {p0}, Lan/q;->Bs()V

    return-void

    :pswitch_9
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LWu/b;

    const-string v0, "insert frame id: "

    :try_start_0
    iget p0, p0, LWu/b;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_a
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LWs/g;

    iget-object v1, p0, LWs/g;->d0:LVs/s;

    iput-boolean v0, v1, LVs/s;->l:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LWs/g;->Xs(I)V

    iget-object v0, p0, LWs/g;->U:LVs/h;

    iget-object p0, p0, LWs/g;->d0:LVs/s;

    iget-object p0, p0, LVs/s;->c:LVs/r;

    invoke-virtual {v0, p0}, LVs/h;->b(LVs/r;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_c
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LTn/G;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LTn/G;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, LTn/G;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return-void

    :pswitch_d
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LT4/f;

    invoke-virtual {p0}, LT4/f;->ss()V

    return-void

    :pswitch_e
    const-string v0, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-static {v0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_f
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LM9/L;

    iget-object p0, p0, LM9/L;->g:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_3
    return-void

    :pswitch_10
    sget v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->B0:I

    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->I()V

    return-void

    :pswitch_11
    iget-object p0, p0, LIu/j;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngine::setPreviewSize"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LIu/t;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, LIu/t;->d0:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LIu/t;->o()V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0}, LIu/t;->n()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
