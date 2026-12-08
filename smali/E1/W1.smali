.class public final synthetic LE1/W1;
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

    iput p2, p0, LE1/W1;->a:I

    iput-object p1, p0, LE1/W1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LE1/W1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ls(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/xiaomi/camera/rx/CameraSchedulers;->d(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Lna/c;

    iget-object v0, p0, Lna/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lna/c;->b:Landroid/hardware/camera2/CameraDevice;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CameraDeviceInfo: release camera: id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lma/W;->b()Lma/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lna/c;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lma/n;->c(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->v()V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Lkt/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LKt/c;->h:LKt/c;

    invoke-virtual {v0, p0}, LKt/c;->a(Llt/d;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Lk6/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "isAFSaliencyCheck, focusPointAfter"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lk6/f;->H:Lv6/p;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lv6/p;->a0()V

    :cond_1
    return-void

    :pswitch_5
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Ljf/b;

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljf/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    :try_start_0
    invoke-static {p0}, Lhv/s;->A0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_0
    instance-of p0, v0, Lgv/k$a;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv/a;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void

    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregisterAllRealJpegContentObserver+: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Ld6/y;

    iget-object v1, p0, Ld6/y;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Ld6/y;->M:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LA9/U;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string/jumbo p0, "unregisterAllRealJpegContentObserver-"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/module/VideoBase;->xi(Landroid/net/Uri;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->O1(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/w0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/w0;->mh()V

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Laq/u;

    iget-object v0, p0, Laq/u;->d:Laq/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Laq/b;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Laq/u;->g:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Laq/u;->d:Laq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, Laq/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq/b;->e(Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Laq/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq/k;

    invoke-interface {v0}, Laq/k;->e()V

    goto :goto_2

    :cond_5
    return-void

    :pswitch_b
    const-string v0, "pref_first_super_moon_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_c
    const/16 v0, 0x80

    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, LK4/A;

    iget v0, p0, LK4/A;->U:I

    iget v1, p0, LK4/A;->T:I

    if-ne v0, v1, :cond_7

    iget-object p0, p0, LK4/A;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    const-string p0, "mFilterName"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    iget-object v0, p0, LK4/A;->Y:LK4/B;

    if-nez v0, :cond_8

    new-instance v0, LK4/B;

    invoke-direct {v0, p0}, LK4/B;-><init>(LK4/A;)V

    iput-object v0, p0, LK4/A;->Y:LK4/B;

    :cond_8
    invoke-virtual {p0, v0}, LK4/A;->os(Landroid/animation/AnimatorListenerAdapter;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_3
    return-void

    :pswitch_e
    const/4 v0, 0x1

    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, LEc/n;

    iput-boolean v0, p0, LEc/n;->S:Z

    invoke-virtual {p0}, LEc/n;->D()V

    return-void

    :pswitch_f
    iget-object p0, p0, LE1/W1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->bt()V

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
