.class public final synthetic LGm/l;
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

    iput p2, p0, LGm/l;->a:I

    iput-object p1, p0, LGm/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, LGm/l;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {p0}, Ly8/a;->m()V

    return-void

    :pswitch_0
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, Lv4/d;

    iget-object v0, p0, Lv4/d;->j:Lmiuix/appcompat/app/m;

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v3, p0, Lv4/d;->j:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_1
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/util/ResettableTimerTask;

    invoke-static {p0}, Lcom/xiaomi/idm/util/ResettableTimerTask;->a(Lcom/xiaomi/idm/util/ResettableTimerTask;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v4, p0, Lcom/xiaomi/microfilm/vlog/vv/q;->l0:Z

    return-void

    :pswitch_3
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object v0, p0, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v0}, Lcom/android/camera/module/pano/PanoramaModule;->access$300(Lcom/android/camera/module/pano/PanoramaModule;)Lk6/h;

    move-result-object v3

    invoke-interface {v3}, Lk6/h;->s()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/android/camera/module/pano/PanoramaModule;->wl(Lcom/android/camera/module/pano/PanoramaModule;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/P0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/p1;

    invoke-direct {v4, v2}, LE1/p1;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lcom/android/camera/module/pano/PanoramaModule;->ai(Lcom/android/camera/module/pano/PanoramaModule;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/module/pano/PanoramaModule$e;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PanoramaModule"

    const-string v3, "updatePreviewBitmap: captureDirectionDecided - %s %s"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/P0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/g;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, LH3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lcom/android/camera/module/pano/PanoramaModule;->Pj(Lcom/android/camera/module/pano/PanoramaModule;)V

    :cond_1
    invoke-static {}, LR6/P0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LSs/g;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LSs/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_4
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/android/camera/module/t;->e3(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_5
    sget-object v0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, Lan/q;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    sget-object v0, Len/a$b;->a:Len/a$b;

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, LV4/g;

    invoke-static {p0}, LV4/g;->ms(LV4/g;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, LQs/i;

    iget-object v3, p0, LQs/i;->b:LQs/k;

    iget v3, v3, LQs/k;->H:I

    const/4 v5, 0x5

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, LQs/i;->b:LQs/k;

    iget-object v5, v3, LQs/k;->q:LTs/g$a;

    if-eqz v5, :cond_6

    invoke-virtual {v3, v1}, LQs/k;->j(I)V

    iget-object p0, p0, LQs/i;->b:LQs/k;

    iget-object p0, p0, LQs/k;->q:LTs/g$a;

    iget-object p0, p0, LTs/g$a;->a:LTs/g;

    iget-object p0, p0, LTs/g;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    instance-of v1, p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v1, v4, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_5
    instance-of v1, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v1, :cond_6

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG4/h;

    invoke-direct {v3, v2}, LG4/h;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v4, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    :cond_6
    :goto_1
    return-void

    :pswitch_8
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, LIs/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldv/a$a;->a:Ldv/a;

    iget-object v1, v1, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v1, :cond_7

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v3, p0, LIs/d;->a:Ljava/lang/String;

    const-string v4, "stop playerTimeLine: "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    invoke-virtual {p0, v0}, LIs/d;->o(I)V

    :cond_7
    return-void

    :pswitch_9
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, LI4/d;

    iget-object v0, p0, LI4/d;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_9

    iget-object p0, p0, LI4/d;->H:La6/p;

    sget-object v1, La6/p;->c:La6/p;

    if-eq p0, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_9
    :goto_2
    return-void

    :pswitch_a
    iget-object p0, p0, LGm/l;->b:Ljava/lang/Object;

    check-cast p0, LGm/t;

    iget-object v0, p0, LGm/t;->r:LRu/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LRu/a;->d()V

    iput-object v3, p0, LGm/t;->r:LRu/a;

    :cond_a
    iget-object v0, p0, LGm/t;->o:LJu/b;

    if-eqz v0, :cond_b

    iget-object v0, p0, LGm/t;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LGm/t;->o:LJu/b;

    invoke-virtual {v1}, LJu/b;->e()V

    iput-object v3, p0, LGm/t;->o:LJu/b;

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_b
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
