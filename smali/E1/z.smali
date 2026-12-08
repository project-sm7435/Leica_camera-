.class public final synthetic LE1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE1/z;->a:I

    iput-object p2, p0, LE1/z;->b:Ljava/lang/Object;

    iput-object p3, p0, LE1/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, LE1/z;->c:Ljava/lang/Object;

    iget-object v2, p0, LE1/z;->b:Ljava/lang/Object;

    iget p0, p0, LE1/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/camera/features/mode/ai/AiModule;

    check-cast v1, [B

    invoke-static {v2, v1}, Lcom/android/camera/features/mode/ai/AiModule;->ws(Lcom/android/camera/features/mode/ai/AiModule;[B)V

    return-void

    :pswitch_0
    check-cast v2, Lvt/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/camera/module/interceptor/base/a;

    invoke-direct {p0, v2}, Lcom/android/camera/module/interceptor/base/a;-><init>(Ljava/lang/Object;)V

    iget-object v3, v2, Lvt/b;->c:Ljava/util/Timer;

    if-eqz v3, :cond_0

    new-instance v4, Lvt/a;

    check-cast v1, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v4, v2, p0, v1}, Lvt/a;-><init>(Lvt/b;Lcom/android/camera/module/interceptor/base/a;Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    const-wide/16 v5, 0xa

    const-wide/16 v7, 0x1e

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lt5/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x80

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Landroid/view/View;

    check-cast v2, Lmiuix/appcompat/app/m;

    invoke-static {v2, v1}, Lmiuix/appcompat/app/m;->f(Lmiuix/appcompat/app/m;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v2, Lii/f;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "onDisconnected: cid = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lii/f;->a:Loq/a$a;

    iget-object v4, v2, Loq/a$a;->c:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", listener = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "CameraOpenObservable"

    invoke-static {v4, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2OpenManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v2, v1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Kt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    check-cast v2, LTs/g;

    iget-object p0, v2, LTs/g;->g:LTs/i$a;

    if-eqz p0, :cond_6

    iget-object v2, v2, LTs/g;->d:LQs/k;

    if-eqz v2, :cond_6

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object v2, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->xi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lcom/xiaomi/milive/data/LiveMasterProcessing;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentWorkspaceItem()Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    move-result-object v3

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ti(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)LTs/a;

    move-result-object v4

    invoke-interface {v4}, LR6/s0;->getTotalRecordingTime()J

    move-result-wide v4

    const-wide/16 v6, 0x1f4

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->isVideoAbandon()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->hi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "initReview: "

    invoke-static {v3, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LTs/l;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LC4/B;

    const/16 v6, 0xe

    invoke-direct {v5, p0, v6}, LC4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->hi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "onFinish of no segments !!"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {p0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Wi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    :goto_2
    if-nez v4, :cond_5

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->oj(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    :cond_5
    check-cast v1, Lt2/c;

    iput-boolean v0, v1, Lt2/c;->b:Z

    :cond_6
    return-void

    :pswitch_6
    sget p0, Lcom/android/camera/a;->w1:I

    check-cast v2, Lcom/android/camera/a;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_7

    const/16 p0, 0x8

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/O;

    invoke-direct {v1, v0}, LE1/O;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
