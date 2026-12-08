.class public final synthetic LBx/g;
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

    iput p2, p0, LBx/g;->a:I

    iput-object p1, p0, LBx/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LBx/g;->b:Ljava/lang/Object;

    iget p0, p0, LBx/g;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->o0:[F

    check-cast v1, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast v1, Lr6/A1;

    invoke-virtual {v1}, Lr6/A1;->B0()V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LE1/O1;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, LE1/O1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_1
    check-cast v1, Lr6/o1;

    iget-object p0, v1, Lr6/o1;->m:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string p0, "pref_camera_download_hint_check_on_wifi_checked_key"

    invoke-static {p0, v0}, LE1/n5;->a(Ljava/lang/String;Z)V

    const/4 p0, 0x0

    iput-object p0, v1, Lr6/o1;->m:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_2
    check-cast v1, Lp5/P;

    invoke-virtual {v1}, Lp5/P;->xs()V

    return-void

    :pswitch_3
    const/4 p0, -0x1

    check-cast v1, Ln6/a;

    invoke-virtual {v1, p0}, Ln6/a;->d(I)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v1}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->b(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->ds(Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {v1}, Lcom/google/android/exoplayer2/source/rtsp/f;->a(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_7
    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    iget-object p0, v1, Lcom/android/camera/a;->D0:Landroid/view/SurfaceView;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "removeBackgroundSurfaceView"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v0, v1, Lcom/android/camera/a;->D0:Landroid/view/SurfaceView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_8
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LBx/m;->f(Landroid/view/View;)V

    invoke-static {v1}, LMx/h;->a(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
