.class public Lma/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/j;


# instance fields
.field public final a:Lma/U;

.field public final b:Loa/b;

.field public final c:Lna/b;

.field public final d:LSw/j0;

.field public final e:LSw/W;

.field public f:J

.field public final g:LSw/j0;

.field public final h:Lma/c0;

.field public final i:Lma/U;

.field public final j:Lma/U;

.field public final k:Lma/U;

.field public l:LTg/a;

.field public final m:Lla/p;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lma/U;

    invoke-direct {v0}, Lma/U;-><init>()V

    iput-object v0, p0, Lma/b;->a:Lma/U;

    new-instance v1, Loa/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lna/f;

    invoke-direct {v2}, Lna/f;-><init>()V

    iput-object v2, v1, Loa/b;->a:Lna/f;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Loa/b;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Loa/b;->g:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Loa/b;->h:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Loa/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, Lma/b;->b:Loa/b;

    new-instance v2, Lna/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lma/b;->c:Lna/b;

    sget-object v3, Lma/a0$g;->a:Lma/a0$g;

    invoke-static {v3}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v5

    iput-object v5, p0, Lma/b;->d:LSw/j0;

    invoke-static {v5}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object v5

    iput-object v5, p0, Lma/b;->e:LSw/W;

    sget-object v5, Lma/e$e;->a:Lma/e$e;

    invoke-static {v5}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v5

    iput-object v5, p0, Lma/b;->g:LSw/j0;

    new-instance v6, Lma/c0;

    new-instance v7, Lma/b$a;

    invoke-direct {v7, p0, v4}, Lma/b$a;-><init>(Lma/b;Lkv/d;)V

    invoke-direct {v6, v5, v7}, Lma/c0;-><init>(LSw/j0;Lma/b$a;)V

    iput-object v6, p0, Lma/b;->h:Lma/c0;

    new-instance v6, Lla/p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lla/p;->a:Loa/b;

    iput-object v3, v6, Lla/p;->b:LSw/j0;

    iput-object v5, v6, Lla/p;->c:LSw/j0;

    iput-object p0, v6, Lla/p;->d:Lma/b;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, p0, Lma/b;->m:Lla/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v6, v0, Lma/U;->f:Lma/q;

    new-instance v3, Loa/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Loa/a;->a:Loa/b;

    iput-object v3, v0, Lma/U;->g:Lma/o;

    iput-object p0, v1, Loa/b;->b:Lma/b;

    iput-object p0, v2, Lna/b;->g:Lma/b;

    instance-of v3, p0, Lma/s;

    if-eqz v3, :cond_0

    iput-object v0, p0, Lma/b;->i:Lma/U;

    move-object v3, p0

    check-cast v3, Lma/s;

    iput-object v3, v1, Loa/b;->c:Lma/s;

    iput-object v3, v2, Lna/b;->d:Lma/s;

    :cond_0
    instance-of v3, p0, Lma/w;

    if-eqz v3, :cond_1

    iput-object v0, p0, Lma/b;->j:Lma/U;

    move-object v3, p0

    check-cast v3, Lma/w;

    iput-object v3, v1, Loa/b;->d:Lma/w;

    iput-object v3, v2, Lna/b;->e:Lma/w;

    :cond_1
    instance-of v3, p0, Lma/u;

    if-eqz v3, :cond_2

    iput-object v0, p0, Lma/b;->k:Lma/U;

    move-object v3, p0

    check-cast v3, Lma/u;

    iput-object v3, v1, Loa/b;->e:Lma/u;

    iput-object v3, v2, Lna/b;->f:Lma/u;

    :cond_2
    instance-of v3, p0, Lma/m;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast p0, Lma/m;

    invoke-virtual {v1, p0, v5}, Loa/b;->a(Lma/m;I)V

    :cond_3
    iget-object p0, v0, Lma/U;->c:Lna/i;

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lna/b;->c:Lna/i;

    iget-object p0, v0, Lma/U;->c:Lna/i;

    iget-object p0, p0, Lna/i;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lna/h;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p0

    :goto_0
    check-cast v4, Lna/h;

    iput-object v4, v2, Lna/b;->a:Lna/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string p0, "BaseOperator.initStart cost "

    const-string v2, "ms"

    invoke-static {v0, v1, p0, v2}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "BaseOperator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0()Lma/e;
    .locals 10

    iget-object v0, p0, Lma/b;->a:Lma/U;

    invoke-virtual {v0}, Lma/U;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lma/b;->c:Lna/b;

    iget-object v3, v3, Lna/b;->a:Lna/h;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lna/h;->a:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lna/h;->c:Ll9/g;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    sget-object v6, Lma/e$e;->a:Lma/e$e;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    new-instance v6, Lma/e$f;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lma/y;->b:Lma/y$a;

    invoke-virtual {p0}, Lma/b;->q0()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lma/y$a;->a(I)Lma/y;

    move-result-object v8

    invoke-direct {v6, v7, v3, v8}, Lma/e$f;-><init>(ILl9/g;Lma/y;)V

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "refreshCameraDeviceState: isCameraOpened="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityReady="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "BaseOperator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lma/b;->g:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v6}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final B0()V
    .locals 5

    iget-object p0, p0, Lma/b;->a:Lma/U;

    invoke-virtual {p0}, Lma/U;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lma/U;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lma/U;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-virtual {p0}, Lma/U;->A()Lma/h$g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destroy lifecycle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " device="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessionSM="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lma/U;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lma/U;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma/U;->i:Z

    sget-object v0, Lma/W;->a:LLr/h0;

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lma/U;->m:LG3/u;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lma/U;->q:LId/d;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lma/U;->b:Lna/j;

    iget-object v1, v1, Lna/j;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lma/W;->a(Ljava/lang/String;)Lna/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lma/U;->n:Lma/U$e;

    invoke-virtual {v1, v2}, Lna/c;->c(Lma/k;)V

    :cond_1
    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LG6/o;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LG6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C0(LTg/a;)V
    .locals 13

    iget-object v0, p0, Lma/b;->l:LTg/a;

    iput-object p1, p0, Lma/b;->l:LTg/a;

    iget-object v1, p0, Lma/b;->c:Lna/b;

    iget-object v2, v1, Lna/b;->c:Lna/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Lna/i;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lma/b;->l:LTg/a;

    iput-object p1, v1, Lna/b;->b:LTg/a;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lma/b;->a:Lma/U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Lma/U;->k()V

    invoke-virtual {p1}, Lma/U;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initData: internalInitData cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "camera2-operator"

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, p1, Lma/U;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, p1, Lma/U;->f:Lma/q;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lma/i;->e()V

    sget-object v2, Lgv/A;->a:Lgv/A;

    :cond_0
    invoke-virtual {p1}, Lma/U;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " initData: onOperatorSetup cost "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lma/U;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lma/U;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lma/U;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v9

    invoke-virtual {p1}, Lma/U;->A()Lma/h$g;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " openCamera lifecycle="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " device="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " sessionSM="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lma/V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v7, "open_camera_process"

    iput-object v7, v2, Lma/V;->b:Ljava/lang/String;

    new-instance v7, Lma/I;

    invoke-direct {v7, p1, v2}, Lma/I;-><init>(Lma/U;Lma/V;)V

    iput-object v7, v2, Lma/V;->g:Lvv/a;

    iget-object p1, p1, Lma/U;->e:Lma/Y;

    invoke-virtual {p1, v2}, Lma/Y;->a(Lma/V;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    const-string p1, "initOperatorCore: operatorCore.initData cost "

    invoke-static {v7, v8, p1, v0}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "BaseOperator"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, v1, Lna/b;->b:LTg/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lma/b;->getModuleIndex()I

    move-result v2

    iget v5, p1, Ll9/j0;->K3:I

    if-eq v5, v2, :cond_1

    iput v2, p1, Ll9/j0;->K3:I

    :cond_1
    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lna/h;->c:Ll9/g;

    :cond_2
    iput-object v3, p1, Lna/a;->S3:Ll9/g;

    if-eqz v1, :cond_3

    iget v1, v1, Lna/h;->b:I

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    iget v2, p1, Ll9/j0;->J3:I

    if-eq v2, v1, :cond_4

    iput v1, p1, Ll9/j0;->J3:I

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-string p1, "initOperatorCore: configSetup cost "

    invoke-static {v1, v2, p1, v0}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p0, p0, Lma/b;->b:Loa/b;

    iget-object p0, p0, Loa/b;->a:Lna/f;

    iget-object p0, p0, Lna/f;->a:Lna/g;

    :goto_1
    if-eqz p0, :cond_7

    iget-object p1, p0, Lna/g;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p1, Lma/i;

    invoke-interface {p1}, Lma/i;->w()V

    sget-object p1, Lgv/A;->a:Lgv/A;

    :cond_6
    iget-object p0, p0, Lna/g;->b:Lna/g;

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    const-string p0, "dataRepo"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public D0()V
    .locals 7

    iget-object v0, p0, Lma/b;->l:LTg/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lna/a;->T3:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object p0, p0, Lma/b;->a:Lma/U;

    invoke-virtual {p0}, Lma/U;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lma/U;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lma/U;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {p0}, Lma/U;->A()Lma/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stop lifecycle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " device="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessionSM="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " oneshot="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lma/U;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput v1, p0, Lma/U;->h:I

    sget-object v0, Lma/W;->a:LLr/h0;

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lma/U;->p:LE1/p2;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lma/U;->q:LId/d;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v1

    iget-object p0, p0, Lma/U;->m:LG3/u;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x3e8

    :goto_1
    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final E0(Lma/b0;)V
    .locals 7

    iget-object p0, p0, Lma/b;->a:Lma/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OperatorCore::updatePreviewSurface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "camera2-operator"

    invoke-virtual {p0}, Lma/U;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lma/U;->u()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lma/b0;->a:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz p1, :cond_1

    iget v5, p1, Lma/b0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz p1, :cond_2

    iget v3, p1, Lma/b0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updatePreviewSurface: lifecycle="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " surface="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lma/W;->a:LLr/h0;

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lma/U;->m:LG3/u;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LWg/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, LWg/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public F()Lth/c;
    .locals 0

    sget-object p0, Lth/c;->b:Lth/c;

    return-object p0
.end method

.method public final M(Lma/m;)V
    .locals 3

    const-string v0, "observer"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lma/b;->b:Loa/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lma/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna/f;

    invoke-virtual {v1, p1}, Lna/f;->c(Lma/m;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lma/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Loa/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna/f;

    invoke-virtual {v1, p1}, Lna/f;->c(Lma/m;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lma/v;

    if-eqz v0, :cond_2

    iget-object v0, p0, Loa/b;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna/f;

    invoke-virtual {v1, p1}, Lna/f;->c(Lma/m;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lma/i;

    if-eqz v0, :cond_3

    iget-object p0, p0, Loa/b;->a:Lna/f;

    invoke-virtual {p0, p1}, Lna/f;->c(Lma/m;)V

    :cond_3
    return-void
.end method

.method public X()Lth/c;
    .locals 0

    sget-object p0, Lth/c;->a:Lth/c;

    return-object p0
.end method

.method public Y()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getModuleIndex()I
    .locals 0

    const/16 p0, 0xa0

    return p0
.end method

.method public final l0(Lma/m;I)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lma/b;->b:Loa/b;

    invoke-virtual {p0, p1, p2}, Loa/b;->a(Lma/m;I)V

    return-void
.end method

.method public q0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y0()Z
    .locals 0

    invoke-virtual {p0}, Lma/b;->q0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z0(Landroid/util/Size;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lna/k;

    iget-wide v1, p0, Lma/b;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lma/b;->f:J

    invoke-direct {v0, p1, v1, v2}, Lna/k;-><init>(Landroid/util/Size;J)V

    iget-object p0, p0, Lma/b;->d:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
