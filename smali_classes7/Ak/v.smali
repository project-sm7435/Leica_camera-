.class public final synthetic LAk/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/e;
.implements Lcom/android/camera/guide/Banner$c;
.implements Lf/a;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LAk/v;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LAk/v;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->ds(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LAk/v;->a:Ljava/lang/Object;

    check-cast p0, LQ4/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqq/a;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lqq/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    return-object p1
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LAk/v;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/guide/a;

    invoke-static {p0}, Lcom/android/camera/guide/a;->ms(Lcom/android/camera/guide/a;)Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .locals 5

    iget-object p0, p0, LAk/v;->a:Ljava/lang/Object;

    check-cast p0, Leu/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/faceunity/core/faceunity/FURenderKit;->getSceneManager()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Leu/p;->a:Leu/s;

    iget-object v2, v1, Leu/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->setCurrentScene(Lcom/faceunity/core/avatar/model/Scene;Z)V

    iget-object v0, v1, Leu/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v1, v1, Leu/s;->j:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v1}, Leu/s;->a(Lcom/faceunity/core/avatar/model/Avatar;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v1

    new-instance v2, LR5/w;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, LR5/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/faceunity/core/avatar/model/Scene;->addAvatar(Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    return-void
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->v1()Z

    move-result v1

    iget-object p0, p0, LAk/v;->a:Ljava/lang/Object;

    check-cast p0, LAk/z;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LAk/z;->e()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "initCountDownTimer: excess 15s, hide qr code tip"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LAk/z;->k:LAk/t;

    invoke-virtual {v1}, LAk/t;->run()V

    :cond_0
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v2, "sSDKScheduler"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LAk/u;

    invoke-direct {v2, p0, v0}, LAk/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method
