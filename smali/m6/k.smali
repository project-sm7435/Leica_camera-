.class public final synthetic Lm6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Lm6/m;

.field public final synthetic b:Lcom/android/camera/module/Y;


# direct methods
.method public synthetic constructor <init>(Lm6/m;Lcom/android/camera/module/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/k;->a:Lm6/m;

    iput-object p2, p0, Lm6/k;->b:Lcom/android/camera/module/Y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lm6/k;->a:Lm6/m;

    iget-object p0, p0, Lm6/k;->b:Lcom/android/camera/module/Y;

    check-cast p1, Ljava/lang/Boolean;

    iput-boolean v0, v1, Lm6/m;->i:Z

    const-string/jumbo v2, "startVideoRecording process done"

    const-string v3, "LiveMediaManager"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->b0()Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lh9/a;->k0(Z)V

    :cond_1
    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0, v4}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/T1;

    const/16 v5, 0x8

    invoke-direct {p1, v5}, LE1/T1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v2}, Lpd/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lm6/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    :cond_3
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    invoke-interface {p1, v4}, Lk6/k;->enableCameraControls(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.start_video_recording"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iput-boolean v4, v1, Lm6/m;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lm6/m;->d:J

    invoke-interface {p0, v4}, Lcom/android/camera/module/Y;->listenPhoneState(Z)V

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p1

    invoke-interface {p1}, Lk6/h;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/android/camera/module/Z;->setClickEnable(Z)V

    :cond_4
    iget-boolean p1, v1, Lm6/m;->f:Z

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LLr/K;

    invoke-direct {v3, p1, v0}, LLr/K;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, v1, Lm6/m;->f:Z

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, v1, Lm6/m;->e:Lm6/n;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    const/16 p1, 0x3c8c

    int-to-long v2, p1

    new-instance p1, Lm6/n;

    invoke-direct {p1, v1, v2, v3}, Lm6/n;-><init>(Lm6/m;J)V

    iput-object p1, v1, Lm6/m;->e:Lm6/n;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :goto_0
    invoke-interface {p0}, Lcom/android/camera/module/Y;->keepScreenOn()V

    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object p0

    invoke-virtual {p0}, LE1/s0;->c()V

    return-void

    :cond_7
    invoke-static {v3, v2}, Lpd/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lm6/m;->b(Z)V

    return-void
.end method
