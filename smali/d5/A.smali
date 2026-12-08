.class public final Ld5/A;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "onReceive"

    const-string v1, "SubScreenStateBroadcastReceiver"

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "esp display is on"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    sget-object v0, LR5/q;->m:LR5/q$b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/camera/Camera;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    invoke-static {}, LSa/e;->b()I

    move-result v2

    const-string v3, "camera is displaying "

    invoke-static {v3, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, p0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "miui.intent.action.SUB_SCREEN_ON"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    move-result-object p1

    invoke-virtual {p1, v2}, LR5/q;->f(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    move-result-object p2

    invoke-virtual {p2, v2, p0}, LR5/q;->i(IZ)V

    :cond_2
    const-string p2, "isSubDisplayOn "

    invoke-static {p2, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {v2, p0}, LR5/q;->l(IZ)V

    return-void
.end method
