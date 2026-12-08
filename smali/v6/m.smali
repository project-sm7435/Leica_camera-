.class public final Lv6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;
.implements Lio/reactivex/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/e;",
        "Lio/reactivex/u<",
        "Lv6/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/android/camera/module/Y;

.field public final b:Z

.field public c:Lio/reactivex/c;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:LE1/H2;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Y;Lcom/android/camera/module/loader/base/StartControl;IIZZLE1/H2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/m;->a:Lcom/android/camera/module/Y;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result p2

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lv6/m;->d:Z

    iput p3, p0, Lv6/m;->f:I

    iput p4, p0, Lv6/m;->g:I

    iput-boolean p5, p0, Lv6/m;->b:Z

    iput-boolean p6, p0, Lv6/m;->e:Z

    iput-object p7, p0, Lv6/m;->h:LE1/H2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lv6/m;->c:Lio/reactivex/c;

    if-eqz v0, :cond_0

    check-cast v0, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {v0}, Lio/reactivex/internal/operators/completable/b$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lv6/m;->c:Lio/reactivex/c;

    check-cast p0, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lv6/m;->h:LE1/H2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LE1/H2;->a:Lcom/android/camera/Camera;

    iget-wide v2, v0, LE1/H2;->b:J

    iget-object v0, v0, LE1/H2;->c:Lcom/android/camera/module/loader/base/StartControl;

    sget-object v4, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    iget-wide v4, v1, Lcom/android/camera/Camera;->P1:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    sget v1, Lcom/android/camera/module/a0;->a:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "skip stale request "

    const-string v1, ", mPendingOpenId = "

    invoke-static {v0, p1, v1}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lv6/m;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mPendingOpenModule = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lv6/m;->g:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "PreFixCamera2Setup"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lv6/j;

    invoke-virtual {p0}, Lv6/m;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 0

    return-void
.end method

.method public final subscribe(Lio/reactivex/c;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mModuleChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lv6/m;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " LastMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv6/m;->a:Lcom/android/camera/module/Y;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PreFixCamera2Setup"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lv6/m;->c:Lio/reactivex/c;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    const-string/jumbo v0, "switch_prefix_camera_setup"

    invoke-virtual {p1, v0}, LG6/t;->r(Ljava/lang/String;)V

    const-string p1, "before release last module"

    invoke-virtual {p0, p1}, Lv6/m;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    invoke-virtual {p1, v0}, LG6/t;->g(Ljava/lang/String;)J

    invoke-virtual {p0}, Lv6/m;->a()V

    return-void

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget-boolean v2, p0, Lv6/m;->d:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, Lv6/m;->a:Lcom/android/camera/module/Y;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/android/camera/module/Y;->unRegisterModulePersistProtocol()V

    iget-object v2, p0, Lv6/m;->a:Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->onRenderEngineDestroy()V

    :cond_2
    iget-boolean v2, p0, Lv6/m;->b:Z

    if-nez v2, :cond_3

    iget p1, p1, Lu2/W;->u:I

    if-eq p1, v5, :cond_3

    const/16 v2, 0x9

    if-eq p1, v2, :cond_3

    if-ne p1, v4, :cond_4

    :cond_3
    iget-object p1, p0, Lv6/m;->a:Lcom/android/camera/module/Y;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_4
    iget-object p1, p0, Lv6/m;->a:Lcom/android/camera/module/Y;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p1

    invoke-interface {p1}, Lk6/h;->z()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lv6/m;->a:Lcom/android/camera/module/Y;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lcom/android/camera/module/Y;->release(Z)V

    :cond_5
    const-string p1, "before open camera"

    invoke-virtual {p0, p1}, Lv6/m;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    invoke-virtual {p1, v0}, LG6/t;->g(Ljava/lang/String;)J

    invoke-virtual {p0}, Lv6/m;->a()V

    return-void

    :cond_6
    iget p1, p0, Lv6/m;->f:I

    iget v2, p0, Lv6/m;->g:I

    invoke-static {p1, v2}, LB2/c;->b(II)I

    move-result p1

    iget v2, p0, Lv6/m;->g:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    iget-object v6, v6, Lv6/e;->a:Lv6/b;

    iget v6, v6, Lv6/b;->a:I

    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object v7

    iget v7, v7, Lv6/h;->b:I

    invoke-static {p1, v2, v6, v7}, LB2/c;->n(IIII)Z

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "subscribe: mPendingOpenId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lv6/m;->f:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " mPendingOpenModule = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lv6/m;->g:I

    const-string v8, ", actualCameraId: "

    const-string v9, ", reusable: "

    invoke-static {v6, v7, v8, p1, v9}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "before open camera event"

    invoke-virtual {p0, v3}, Lv6/m;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    invoke-virtual {p1, v0}, LG6/t;->g(Ljava/lang/String;)J

    invoke-virtual {p0}, Lv6/m;->a()V

    return-void

    :cond_7
    if-nez v2, :cond_8

    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object v3

    iget v3, v3, Lv6/h;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v3, p0, Lv6/m;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v3, p0, Lv6/m;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v3, p0, Lv6/m;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, ""

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LQh/h;->l(I[Ljava/lang/Object;)V

    :cond_8
    iget v3, p0, Lv6/m;->g:I

    const/16 v4, 0xcc

    if-eq v3, v4, :cond_9

    const/16 v4, 0xce

    if-ne v3, v4, :cond_a

    :cond_9
    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v4

    invoke-virtual {v4}, Lv2/C;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iput-object v4, v3, Lv6/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_a
    const-string v3, "before Camera2OpenManager.openCamera"

    invoke-virtual {p0, v3}, Lv6/m;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    invoke-virtual {p1, v0}, LG6/t;->g(Ljava/lang/String;)J

    invoke-virtual {p0}, Lv6/m;->a()V

    return-void

    :cond_b
    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object v3

    iget v4, p0, Lv6/m;->g:I

    if-eqz v2, :cond_c

    new-array v2, v5, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, p1, v4, p0, v2}, Lv6/h;->d(IILio/reactivex/u;[Ljava/lang/String;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, LE1/p2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LE1/p2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    invoke-virtual {p0, v0}, LG6/t;->g(Ljava/lang/String;)J

    return-void
.end method
