.class public final synthetic LEh/e;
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

    iput p2, p0, LEh/e;->a:I

    iput-object p1, p0, LEh/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LEh/e;->b:Ljava/lang/Object;

    iget p0, p0, LEh/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lz5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LK4/l;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/ui/HorizontalScopeZoomView;->o0:I

    check-cast v0, Lcom/android/camera/ui/HorizontalScopeZoomView;

    iget-object p0, v0, Lcom/android/camera/ui/a;->c:Lcom/android/camera/ui/a$b;

    sget-object v1, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    if-eq p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071c63

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071c62

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    iput p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->S:I

    iget-object p0, v0, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    check-cast p0, LR4/I;

    iget-object v1, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->h0:Ljava/lang/String;

    invoke-virtual {p0, v1}, LR4/I;->j(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/HorizontalScopeZoomView;->p(I)F

    move-result p0

    iput p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->c0:F

    iget-object p0, v0, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    check-cast p0, LR4/I;

    iget-object v1, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->i0:Ljava/lang/String;

    invoke-virtual {p0, v1}, LR4/I;->j(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/HorizontalScopeZoomView;->p(I)F

    move-result p0

    iput p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->d0:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    check-cast v0, Lp1/L;

    invoke-virtual {v0}, Lp1/L;->c()V

    return-void

    :pswitch_2
    check-cast v0, Ljt/h$b;

    iget-object p0, v0, Ljt/h$b;->a:Ljt/h;

    iget-boolean v0, p0, Ljt/h;->H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljt/h;->H:Z

    invoke-virtual {p0, v0}, Ljt/h;->k(Z)V

    :cond_1
    return-void

    :pswitch_3
    check-cast v0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->Zr(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->createCaptureSession()V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-static {v0}, Lcom/android/camera/module/Camera2Module;->On(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->Zr(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_7
    check-cast v0, Lbs/c;

    iget-object p0, v0, Lbs/c;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {v0, p0}, Lbs/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_2
    return-void

    :pswitch_8
    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/fragment/app/Fragment;->Xr(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_9
    check-cast v0, LYu/f;

    iget-object p0, v0, LYu/f;->g:[I

    invoke-static {p0}, LNu/i;->g([I)V

    return-void

    :pswitch_a
    check-cast v0, LY9/m;

    invoke-virtual {v0}, LY9/m;->Bs()V

    return-void

    :pswitch_b
    sget p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->a0:I

    sget-object p0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    check-cast v0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->Jq(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_c
    check-cast v0, LEh/g;

    invoke-virtual {v0}, LEh/g;->a()Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviInfo4Entity;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
