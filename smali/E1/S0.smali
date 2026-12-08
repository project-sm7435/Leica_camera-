.class public final synthetic LE1/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    iput p1, p0, LE1/S0;->a:I

    iput-object p2, p0, LE1/S0;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LE1/S0;->b:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    iget p0, p0, LE1/S0;->a:I

    packed-switch p0, :pswitch_data_0

    iget-boolean p0, v0, Lcom/android/camera/Camera;->V1:Z

    iget-object v2, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p0, v0, Lcom/android/camera/Camera;->H2:Lcom/android/camera/Camera$h;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unregister mReceiver: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, v0, Lcom/android/camera/Camera;->V1:Z

    :cond_0
    :try_start_1
    iget-object p0, v0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$i;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, LE1/A3;->d(FZ)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->k1()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p0, 0x7f0b0a3c

    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const v2, 0x7f0b0c2a

    const v3, 0x7f0b0c2f

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-object v3, v0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    iput-object p0, v0, Lcom/android/camera/Camera;->F1:Landroid/widget/ProgressBar;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-object p0, v0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    iput-object p0, v0, Lcom/android/camera/Camera;->F1:Landroid/widget/ProgressBar;

    :goto_2
    iget-object p0, v0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/a;->Kl()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lcom/android/camera/a;->R0:Z

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_3

    :cond_2
    move p0, v1

    :goto_3
    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/t1;

    invoke-direct {v4, v0, p0}, LE1/t1;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LE1/u1;

    invoke-direct {v3, v1, v0}, LE1/u1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LE1/v1;

    invoke-direct {v3, v0, v1}, LE1/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, v0, Lcom/android/camera/a;->R0:Z

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
