.class public Lcom/android/camera/Camera;
.super Lcom/android/camera/a;
.source "SourceFile"

# interfaces
.implements Lf2/d$a;
.implements LO6/a;
.implements Landroid/view/View$OnTouchListener;
.implements LI6/a;
.implements Lcom/android/camera/b$b;
.implements Lcom/android/camera/c$c;
.implements Ls4/d$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/Camera$o;,
        Lcom/android/camera/Camera$p;,
        Lcom/android/camera/Camera$l;,
        Lcom/android/camera/Camera$k;,
        Lcom/android/camera/Camera$q;,
        Lcom/android/camera/Camera$m;,
        Lcom/android/camera/Camera$n;
    }
.end annotation


# static fields
.field public static final L2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final M2:Z

.field public static final N2:Z

.field public static final O2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A1:J

.field public A2:J

.field public B1:I

.field public B2:Landroid/widget/Button;

.field public C1:Lio/reactivex/disposables/b;

.field public C2:Landroid/widget/Button;

.field public D1:I

.field public final D2:LI8/d;

.field public E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

.field public final E2:LE1/P1;

.field public F1:Landroid/widget/ProgressBar;

.field public final F2:Lcom/android/camera/Camera$c;

.field public G1:Landroidx/fragment/app/Fragment;

.field public final G2:LBx/g;

.field public H1:Ll7/k;

.field public final H2:Lcom/android/camera/Camera$h;

.field public I1:LE1/G4;

.field public final I2:Lcom/android/camera/Camera$i;

.field public volatile J1:Z

.field public final J2:Lcom/android/camera/Camera$j;

.field public K1:Z

.field public final K2:Lcom/android/camera/Camera$a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation
.end field

.field public L1:Lq6/b;

.field public M1:Lio/reactivex/disposables/b;

.field public N1:Lio/reactivex/disposables/a;

.field public final O1:Lio/reactivex/disposables/a;

.field public volatile P1:J

.field public Q1:Lg6/t;

.field public R1:LP4/c;

.field public S1:Lcom/android/camera/module/loader/base/StartControl;

.field public T1:Lg6/a;

.field public U1:Lv6/i;

.field public V1:Z

.field public W1:Z

.field public X1:Lmiuix/appcompat/app/m;

.field public Y1:Lmiuix/appcompat/app/m;

.field public Z1:LX5/d;

.field public a2:Landroid/view/View;

.field public b2:Lcom/android/camera/Camera$b;

.field public c2:LR6/u0;

.field public d2:Z

.field public e2:I

.field public f2:Z

.field public final g2:LE1/T3;

.field public final h2:LLr/Z;

.field public final i2:LE1/t0;

.field public final j2:Lcom/android/camera/Camera$o;

.field public k2:Z

.field public l2:Z

.field public m2:Z

.field public n2:Lmiuix/appcompat/app/m;

.field public o2:Landroid/app/Dialog;

.field public p2:Lt8/n0;

.field public q2:LE1/m5;

.field public r2:LVz/a;

.field public s2:Lcom/android/camera/Camera$l;

.field public t2:Lio/reactivex/disposables/b;

.field public final u2:LAb/q;

.field public v2:LLr/D;

.field public volatile w2:I

.field public final x1:Ljava/lang/String;

.field public final x2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y1:Ljava/lang/String;

.field public y2:Z

.field public z1:J

.field public z2:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "camera.debug.enable_monitor_draw"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/Camera;->M2:Z

    const-string v0, "camera.debug.dump_overlap_ui"

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/Camera;->N2:Z

    const-string v0, "RemoteOnlineExitDialogFragment"

    const-string v1, "RemoteOnlineTipsDialogFragment"

    const-string v2, "VideoCastExitDialogFragment"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/camera/Camera;->O2:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/android/camera/a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resumeActivity@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/Camera;->z1:J

    iput-wide v0, p0, Lcom/android/camera/Camera;->A1:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/android/camera/Camera;->B1:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/android/camera/Camera;->D1:I

    new-instance v4, Lio/reactivex/disposables/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->W1:Z

    iput-boolean v3, p0, Lcom/android/camera/Camera;->d2:Z

    iput v2, p0, Lcom/android/camera/Camera;->e2:I

    new-instance v2, LE1/T3;

    invoke-direct {v2, p0}, LE1/T3;-><init>(Lcom/android/camera/Camera;)V

    iput-object v2, p0, Lcom/android/camera/Camera;->g2:LE1/T3;

    new-instance v2, LLr/Z;

    invoke-direct {v2}, LLr/Z;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->h2:LLr/Z;

    new-instance v2, LE1/t0;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, LE1/t0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/android/camera/Camera;->i2:LE1/t0;

    new-instance v2, Lcom/android/camera/Camera$o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->j2:Lcom/android/camera/Camera$o;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->k2:Z

    new-instance v2, LAb/q;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LAb/q;-><init>(I)V

    iput-object v2, p0, Lcom/android/camera/Camera;->u2:LAb/q;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/android/camera/Camera;->x2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide v0, p0, Lcom/android/camera/Camera;->A2:J

    new-instance v0, LI8/d;

    iget-object v1, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-direct {v0, p0, v1}, LI8/d;-><init>(Landroid/app/Activity;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->D2:LI8/d;

    new-instance v0, LE1/P1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE1/P1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/Camera;->E2:LE1/P1;

    new-instance v0, Lcom/android/camera/Camera$c;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$c;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->F2:Lcom/android/camera/Camera$c;

    new-instance v0, LBx/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LBx/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/Camera;->G2:LBx/g;

    new-instance v0, Lcom/android/camera/Camera$h;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$h;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->H2:Lcom/android/camera/Camera$h;

    new-instance v0, Lcom/android/camera/Camera$i;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$i;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$i;

    new-instance v0, Lcom/android/camera/Camera$j;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$j;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$j;

    new-instance v0, Lcom/android/camera/Camera$a;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$a;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->K2:Lcom/android/camera/Camera$a;

    return-void
.end method

.method public static Ss(Lcom/android/camera/Camera;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lv6/j$a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    invoke-virtual {p0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/t2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LE1/t2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/u2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LE1/u2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LE1/p1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/q1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/q1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast p1, Lv6/j$a;

    iget p1, p1, Lv6/j$a;->a:I

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->zt(I)V

    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static Ts(Lcom/android/camera/Camera;Lu6/g;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "mCameraSetupConsumer accept"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v2

    const-string v3, "A8:switch_setup_consumer"

    invoke-virtual {v2, v3}, LG6/t;->r(Ljava/lang/String;)V

    invoke-interface {p1}, Lu6/g;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, Lu6/g;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->zt(I)V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "CameraMainViewModel"

    const-string v6, "onExitMode: "

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Lcom/android/camera/module/Y;->release(Z)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    iput-object v4, v2, Lph/b;->n:Ly3/r;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object v2

    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/Y;

    iput-object v4, v2, Lt8/F0;->i:Lcom/android/camera/module/Y;

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/a;->b0:Z

    iget-object v2, p0, Lcom/android/camera/Camera;->x2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v4, "onCameraSetupSuccess: handle first frame event"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()V

    :cond_2
    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "BatteryDetector"

    const-string v6, "registerReceiver"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/android/camera/b;->d:Ljava/lang/ref/WeakReference;

    iget-object v4, v2, Lcom/android/camera/b;->b:Landroid/content/Context;

    if-eqz v4, :cond_3

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v5, LB9/g;

    invoke-direct {v5, v2, v0}, LB9/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_3
    invoke-static {}, LLr/l0;->a()V

    sget-object v2, LCm/a;->e:LXw/f;

    new-instance v4, LE1/e1;

    invoke-direct {v4, v1, p0}, LE1/e1;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, v2, v4}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object v2

    invoke-virtual {v2}, LE1/s0;->b()V

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance v4, LE1/f1;

    invoke-direct {v4, v1}, LE1/f1;-><init>(I)V

    invoke-static {v2, v4}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_4
    invoke-static {}, LR6/M0;->b()LR6/M0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LR6/M0;->init()V

    iget-object v2, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    const/16 v4, 0x9

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    invoke-interface {p1}, Lu6/g;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    iget-object v2, p0, Lcom/android/camera/Camera;->Z1:LX5/d;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->N()Z

    move-result v5

    iget-object v2, v2, LX5/d;->b:LX5/e;

    iget-object v6, v2, LX5/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    const/16 v6, 0xa7

    const-string v7, "InputDeviceManager"

    if-eq v4, v6, :cond_9

    const/16 v6, 0xb4

    if-eq v4, v6, :cond_9

    const/16 v6, 0xa4

    if-ne v4, v6, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v4}, Lcom/android/camera/data/data/i;->U(I)[F

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "updateZoomSegmentForFrontCam: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, LH3/n;->c([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v6, v5

    move v8, v1

    :goto_1
    if-ge v8, v6, :cond_b

    aget v9, v5, v8

    iget-object v10, v2, LX5/e;->a:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v0

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/android/camera/data/data/i;->r1(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0xab

    if-eq v4, v5, :cond_8

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LWs/c;

    invoke-direct {v6, v4, v0, v2}, LWs/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v4}, LX5/e;->a(I)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object v5, v2, LX5/e;->a:Ljava/util/ArrayList;

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LE1/V1;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LE1/V1;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v8, Lh9/b;->a:Landroid/util/Range;

    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Range;

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {}, Ll9/h;->r3()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v5}, Lcom/android/camera/data/data/i;->a(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v4, v6, v8, v9}, Lcom/android/camera/data/data/i;->h0(Ljava/util/List;IFFLjava/util/List;)V

    :cond_b
    :goto_3
    const-string/jumbo v5, "updateZoomSegment: module = "

    const-string v6, ", mZoomSegment = "

    invoke-static {v4, v5, v6}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v2, LX5/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p1

    iget-object v2, p0, Lcom/android/camera/Camera;->Z1:LX5/d;

    iget v2, v2, LX5/d;->f:I

    invoke-interface {p1, v2}, Lk6/h;->T(I)V

    :cond_c
    const-string p1, "persist.camera.enable.log"

    invoke-static {p1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_af"

    invoke-static {p1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_awb"

    invoke-static {p1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_aec"

    invoke-static {p1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.autoscene"

    invoke-static {p1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.hht"

    invoke-static {p1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_4

    :cond_d
    move v0, v1

    :cond_e
    :goto_4
    if-nez v0, :cond_f

    const-string p1, "camera.preview.enable.log"

    invoke-static {p1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    sget-boolean p1, LGm/w;->l:Z

    if-eqz p1, :cond_15

    :cond_f
    iget-object p1, p0, Lcom/android/camera/a;->M0:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/android/camera/a;->F0:Lcom/android/camera/ois/ui/OISCircleView;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/android/camera/a;->N0:Landroid/widget/Button;

    if-nez p1, :cond_11

    :cond_10
    const p1, 0x7f0b02c3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const v4, 0x7f0b08e2

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/camera/a;->M0:Landroid/widget/TextView;

    const v4, 0x7f0b081b

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/camera/ois/ui/OISCircleView;

    iput-object v4, p0, Lcom/android/camera/a;->F0:Lcom/android/camera/ois/ui/OISCircleView;

    const v4, 0x7f0b08e1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/a;->N0:Landroid/widget/Button;

    :cond_11
    iget-object p1, p0, Lcom/android/camera/a;->M0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v4, p0, Lcom/android/camera/a;->M0:Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/a;->M0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera/a;->N0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v4, p0, Lcom/android/camera/a;->N0:Landroid/widget/Button;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "camera.preview.enable.debug.btn"

    invoke-static {p1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Lcom/android/camera/a;->N0:Landroid/widget/Button;

    if-eqz p1, :cond_12

    move v4, v1

    goto :goto_5

    :cond_12
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/android/camera/a;->N0:Landroid/widget/Button;

    new-instance v2, LE1/s4;

    invoke-direct {v2, v1}, LE1/s4;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v4, p0, Lcom/android/camera/a;->F0:Lcom/android/camera/ois/ui/OISCircleView;

    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v2, v5, p1}, Lcom/android/camera/ois/ui/OISCircleView;->a(Landroid/graphics/Rect;II)V

    goto :goto_6

    :cond_14
    iget-object v2, p0, Lcom/android/camera/a;->F0:Lcom/android/camera/ois/ui/OISCircleView;

    iget v4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v6, Landroid/graphics/Rect;

    iget v7, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v6, v1, v1, v7, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v6, v4, v5}, Lcom/android/camera/ois/ui/OISCircleView;->a(Landroid/graphics/Rect;II)V

    :goto_6
    if-eqz v0, :cond_15

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, Lio/reactivex/h;->a:I

    sget-object v9, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string/jumbo v0, "unit is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "scheduler is null"

    invoke-static {v9, p1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lio/reactivex/internal/operators/flowable/i;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xa

    move-wide v10, v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-direct/range {v4 .. v9}, Lio/reactivex/internal/operators/flowable/i;-><init>(JJLio/reactivex/v;)V

    new-instance p1, Lio/reactivex/internal/operators/flowable/l;

    invoke-direct {p1, v4}, Lio/reactivex/internal/operators/flowable/l;-><init>(Lio/reactivex/h;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    sget v2, Lio/reactivex/h;->a:I

    invoke-virtual {p1, v0, v2}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object p1

    new-instance v0, Lio/reactivex/internal/operators/flowable/c;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    new-instance p1, LE1/x1;

    invoke-direct {p1, p0, v1}, LE1/x1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LE1/y1;

    invoke-direct {v2, v1}, LE1/y1;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->C1:Lio/reactivex/disposables/b;

    :cond_15
    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "CameraSetupConsumer#accept: switch module done"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    invoke-virtual {p1, v3}, LG6/t;->g(Ljava/lang/String;)J

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "in onCameraSetupSuccess update intent in mode value"

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "updateMode mIntent = "

    invoke-static {p0, v0, v2, v3}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p1, LLr/n;->a:Landroid/content/Intent;

    if-nez v0, :cond_16

    const-string v0, "null"

    :cond_16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",mode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "CameraIntentManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LLr/n;->a:Landroid/content/Intent;

    if-eqz p0, :cond_17

    const-string v0, "com.google.assistant.extra.CAMERA_MODE"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p1, LLr/n;->a:Landroid/content/Intent;

    const-string p1, "android.intent.extra.CAMERA_MODE"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    return-void
.end method

.method public static Us(Lcom/android/camera/Camera;Lu6/g;Lv6/j;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lv6/j;->b:I

    const/4 v1, 0x0

    const/16 v2, 0xe0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "BiFunction apply: isSuccess = "

    invoke-static {v3, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {p0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p2, Lv6/j;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lv6/j$a;

    invoke-direct {v1, p0}, Lv6/j$a;-><init>(I)V

    :goto_1
    throw v1

    :cond_2
    invoke-interface {p1}, Lu6/g;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    if-ne p0, v2, :cond_3

    iget-object v1, p2, Lv6/j;->a:Lii/a$b;

    :cond_3
    invoke-interface {p1, v1}, Lcom/android/camera/module/Y;->setCameraCookie(Lii/a$b;)V

    :cond_4
    return-void
.end method

.method public static Vs(Lcom/android/camera/Camera;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregister screen off receiver. did screen off register: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/Camera;->W1:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/Camera;->W1:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$j;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "unregister screen off receiver: "

    invoke-static {v2, v0}, LE1/R2;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/Camera;->W1:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final At(Z)V
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    const-string v2, "android.providerui.cts"

    invoke-virtual {v1}, LLr/n;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "showGuide: isCtsCall = "

    invoke-static {v2, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/android/camera/a;->m0:Z

    if-nez v2, :cond_a

    if-nez v1, :cond_a

    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v1, v1, Lcom/android/camera/c;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ht()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, LR5/q;->m:LR5/q$b;

    invoke-virtual {p1}, LR5/q$b;->a()LR5/q;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    const-string v4, "pref_second_screen_guide_shown_key"

    invoke-virtual {v3, v4, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, LR5/q$b;->a()LR5/q;

    iget-object p0, p0, Lcom/android/camera/Camera;->Q1:Lg6/t;

    const-string p1, "featureManager"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    const/16 v0, 0xb5

    invoke-virtual {p0, p1, v0}, Lg6/t;->e(II)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {p1, v0, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object p1

    iput-boolean v2, p1, Lg6/x;->e:Z

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p1, Lg6/x;->c:Lg6/k;

    invoke-virtual {p0, p1}, Lg6/t;->c(Lg6/x;)V

    return-void

    :cond_3
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object v3, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->a1()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lcom/android/camera/Camera$g;

    invoke-direct {v3, p0}, Lcom/android/camera/Camera$g;-><init>(Lcom/android/camera/Camera;)V

    sget v4, LR5/D;->a:I

    if-ne v4, v1, :cond_4

    invoke-static {}, LR5/D;->i()V

    :cond_4
    invoke-static {}, LR5/D;->b()I

    move-result v4

    const-string v5, "init: state = "

    invoke-static {v4, v5}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "GuideManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v4, v1, :cond_a

    invoke-static {}, LR5/D;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LPe/b;->s2()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, -0x1

    if-ne v4, p1, :cond_6

    invoke-static {}, LR5/D;->k()V

    move v4, v0

    :cond_6
    if-ge v4, v2, :cond_7

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->T0(Z)V

    iput-boolean v2, p0, Lcom/android/camera/a;->R0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    invoke-virtual {p1}, Lph/b;->m()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE1/Z1;

    invoke-direct {v1, v0}, LE1/Z1;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE1/c3;

    invoke-direct {v1, v0}, LE1/c3;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_7
    invoke-static {v4, v3}, LR5/D;->c(ILcom/android/camera/Camera$g;)V

    return-void

    :cond_8
    invoke-static {}, LR5/D;->i()V

    return-void

    :cond_9
    :goto_0
    new-instance v9, Lcom/android/camera/Camera$e;

    invoke-direct {v9, p0}, Lcom/android/camera/Camera$e;-><init>(Lcom/android/camera/Camera;)V

    new-instance v13, Lcom/android/camera/Camera$f;

    invoke-direct {v13, p0}, Lcom/android/camera/Camera$f;-><init>(Lcom/android/camera/Camera;)V

    const p1, 0x7f140624

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f140622

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p1, 0x7f140620

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const p1, 0x7f14061f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v13}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p0

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->show()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final B7(LI6/b;)LI6/a;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lcom/android/camera/Camera;->G1:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final Bs()V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onRestart restartActivity mCameraReleaseDisposable dispose"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->c()V

    iget-object v1, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/android/camera/Camera$l;->b:Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    iget-boolean v3, v1, LG6/t;->m:Z

    if-eqz v3, :cond_1

    sget-object v3, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v4, LC4/K;

    invoke-direct {v4, v1, v0}, LC4/K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_1
    const-string v1, "PerformanceManager"

    const-string v3, "not allow traceStart"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onRestart start"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->ot(Z)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->O()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->ns()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    iget-object v1, v1, Lv6/e;->a:Lv6/b;

    iget v1, v1, Lv6/b;->a:I

    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object v3

    iget v3, v3, Lv6/h;->b:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    iget-object v4, v4, Lv6/e;->a:Lv6/b;

    iget v4, v4, Lv6/b;->a:I

    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object v5

    iget v5, v5, Lv6/h;->b:I

    invoke-static {v1, v3, v4, v5}, LB2/c;->n(IIII)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/Camera;->Xs(ZZ)V

    iget-object v1, p0, Lcom/android/camera/Camera;->h2:LLr/Z;

    iget-object v3, p0, Lcom/android/camera/Camera;->i2:LE1/t0;

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-wide/16 v5, 0x1388

    invoke-virtual {v1, v3, v4, v5, v6}, LLr/Z;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    :cond_3
    sget-object v1, LCm/a;->c:LXw/f;

    iget-object v3, p0, Lcom/android/camera/Camera;->g2:LE1/T3;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LBx/h;

    invoke-direct {v4, v3, v0}, LBx/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v4}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    invoke-static {p0}, LK2/b;->K(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "onRestart end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Bt()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportNewbieGuideDialogs"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LE1/L2;

    invoke-direct {v1, p0, v0}, LE1/L2;-><init>(Ljava/lang/Object;I)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->a1()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LK2/b;->a0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LS5/G;->a:Ljava/util/List;

    const-string v2, "camera.debug.skip_guide_dialog_state"

    invoke-static {v2, v0}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LE1/L2;->run()V

    return-void

    :cond_1
    invoke-static {}, LS5/G;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sput-boolean v2, LS5/G;->d:Z

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LS5/G;->c(Lcom/android/camera/Camera;LE1/L2;LE1/W1;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, LE1/L2;->run()V

    return-void
.end method

.method public final Cs()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onResume start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-virtual {v1, v2}, LG6/t;->r(Ljava/lang/String;)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->O()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const v3, 0x4008000

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    invoke-virtual {v1}, LPe/b;->H()V

    invoke-virtual {v1}, LPe/b;->G()V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->Xs(ZZ)V

    :cond_1
    return-void
.end method

.method public final Ct()V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lqh/a;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    sget-object v2, Lqh/a;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LE1/q2;

    invoke-direct {v2, v0}, LE1/q2;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LE1/r2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LE1/r2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    const-string v2, "IsMultiCamera: "

    invoke-static {v2, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    const-string v0, "multi_camera"

    invoke-virtual {p0, v0, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    return-void
.end method

.method public Ds()V
    .locals 6

    invoke-static {}, LK2/l;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LSa/c;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/a;->Z:LE1/V4;

    new-instance v3, LE1/m1;

    invoke-direct {v3, v2, p0}, LE1/m1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0}, LE1/V4;->d()Z

    move-result v4

    if-nez v4, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v0, v0, LE1/V4;->a:Ljava/lang/String;

    const-string/jumbo v4, "setPhoneAttitudeEnabled fail cause not init"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v3, v0, LE1/V4;->W:LE1/m1;

    iget-boolean v3, v0, LE1/V4;->O:Z

    if-eq v3, v2, :cond_1

    iput-boolean v2, v0, LE1/V4;->O:Z

    const/16 v3, 0x4000

    invoke-virtual {v0, v3, v2}, LE1/V4;->u(IZ)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    :goto_1
    iget-object v3, p0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lk6/l;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_3
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v3, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "persist.camera.feature.jacoco"

    invoke-static {v3, v1}, LKr/g;->e(Ljava/lang/String;I)I

    iget-object v3, p0, Lcom/android/camera/Camera;->h2:LLr/Z;

    iget-object v4, p0, Lcom/android/camera/Camera;->i2:LE1/t0;

    invoke-virtual {v3, v4}, LLr/Z;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->st()V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-virtual {v3, v4}, LG6/t;->g(Ljava/lang/String;)J

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v4, "onResume end"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setVolumeControlStream(I)V

    sget-object v3, LCm/a;->g:LXw/f;

    new-instance v4, LE1/v2;

    invoke-direct {v4, p0, v1}, LE1/v2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v4}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LPe/b;->r2()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ll7/P;->b()Ll7/P;

    move-result-object p0

    iput-boolean v2, p0, Ll7/P;->a:Z

    :cond_4
    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Dt()V
    .locals 6

    iget v0, p0, Lcom/android/camera/a;->i0:I

    const/4 v1, -0x1

    const-string v2, "OrientationEvent"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const-string v0, "[OrientationTrace] mPreviewOrientation Unknown"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->j0:Z

    return-void

    :cond_0
    iget v1, p0, Lcom/android/camera/a;->g0:I

    iput v0, p0, Lcom/android/camera/a;->g0:I

    if-ne v1, v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-object v5, p0, Lcom/android/camera/a;->G0:LF8/l;

    if-eqz v5, :cond_2

    iput v0, v5, LF8/l;->c:I

    :cond_2
    const-string v0, "[OrientationTrace] updatePreviewOrientation: "

    const-string v5, " -> "

    invoke-static {v1, v0, v5}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/a;->g0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/a;->h0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/a;->g0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/android/camera/a;->l0:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lcom/android/camera/a;->l0:I

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    iget v0, p0, Lcom/android/camera/a;->k0:I

    iget v1, p0, Lcom/android/camera/a;->g0:I

    iget v2, p0, Lcom/android/camera/a;->l0:I

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/android/camera/a;->k0:I

    invoke-static {}, LK2/f;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/android/camera/a;->k0:I

    const/16 v2, 0xb4

    if-ne v1, v2, :cond_4

    iput-boolean v3, p0, Lcom/android/camera/a;->j0:Z

    return-void

    :cond_4
    iget v1, p0, Lcom/android/camera/a;->h0:I

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v2, :cond_6

    iget v5, p0, Lcom/android/camera/a;->k0:I

    if-ne v0, v5, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v2}, Lcom/android/camera/module/Y;->resetOrientation()V

    :cond_5
    invoke-interface {v2}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/android/camera/a;->g0:I

    iget v4, p0, Lcom/android/camera/a;->k0:I

    invoke-interface {v2, v0, v4, v1}, Lcom/android/camera/module/Y;->onOrientationChanged(III)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/android/camera/a;->l0:I

    iput v1, v0, LE1/a5;->n:I

    iget v1, p0, Lcom/android/camera/a;->g0:I

    if-ltz v1, :cond_8

    rem-int/lit8 v2, v1, 0x5a

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iput v1, v0, LE1/a5;->o:I

    :cond_8
    :goto_2
    invoke-static {}, LK2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LK2/b;->O()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LK2/b;->S()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Zs()V

    :cond_a
    invoke-static {}, LK2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/l1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LE1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/U0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/m1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LE1/m1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->j0:Z

    return-void
.end method

.method public Er()Ljava/lang/String;
    .locals 0

    const-string p0, "Camera"

    return-object p0
.end method

.method public final Et(J)V
    .locals 3

    const-string v0, "[OrientationTrace] updatePreviewOrientation:delay "

    const-string v1, " ms"

    invoke-static {p1, p2, v0, v1}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    iget-object p0, p0, Lcom/android/camera/Camera;->F2:Lcom/android/camera/Camera$c;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ft(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "initAndAddPureSurfaceView"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/a;->B0:Lt8/e;

    if-nez p1, :cond_0

    new-instance p1, Lt8/e;

    invoke-direct {p1, p0}, Lex/h;-><init>(Lcom/android/camera/Camera;)V

    iput v3, p1, Lt8/e;->e:I

    iput-object p1, p0, Lcom/android/camera/a;->B0:Lt8/e;

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->i()Lr9/s;

    move-result-object v3

    invoke-interface {v3, p0}, Lr9/s;->a(Landroid/content/Context;)F

    move-result v3

    invoke-interface {v0}, Lq9/b;->i()Lr9/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lq9/b;->i()Lr9/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lex/h;->setRadius(F)V

    iget-object v0, p1, Lex/h;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/camera/a;->B0:Lt8/e;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v0, Lcom/android/camera/Camera$q;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$q;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/a;->B0:Lt8/e;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/android/camera/a;->B0:Lt8/e;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, LCm/a;->g:LXw/f;

    new-instance v0, LE1/J2;

    invoke-direct {v0, p0, v2}, LE1/J2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/a;->B0:Lt8/e;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->ct(Lt8/e;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v4, "initAndAddGpuSurfaceView"

    invoke-static {p1, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/a;->A0:Lt8/e;

    if-nez p1, :cond_4

    new-instance p1, Lt8/e;

    invoke-direct {p1, p0}, Lex/h;-><init>(Lcom/android/camera/Camera;)V

    iput v3, p1, Lt8/e;->e:I

    iput-object p1, p0, Lcom/android/camera/a;->A0:Lt8/e;

    const v3, 0x7f0b08e6

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/android/camera/a;->A0:Lt8/e;

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->i()Lr9/s;

    move-result-object v4

    invoke-interface {v4, p0}, Lr9/s;->a(Landroid/content/Context;)F

    move-result v4

    invoke-interface {v3}, Lq9/b;->i()Lr9/s;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lq9/b;->i()Lr9/s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lex/h;->setRadius(F)V

    iget-object v3, p1, Lex/h;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/camera/a;->A0:Lt8/e;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v1, Lcom/android/camera/Camera$m;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$m;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {}, LK2/l;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LK2/f;->E()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LK2/f;->j:I

    sget v1, LK2/f;->k:I

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, p1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, LK2/f;->u()Z

    iget-object p1, p0, Lcom/android/camera/a;->A0:Lt8/e;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-interface {p1, v1, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->B()F

    move-result p1

    invoke-static {p1, v0}, LE1/A3;->d(FZ)V

    :cond_5
    iget-object p1, p0, Lcom/android/camera/a;->A0:Lt8/e;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/camera/a;->A0:Lt8/e;

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, LCm/a;->g:LXw/f;

    new-instance v1, LE1/Q0;

    invoke-direct {v1, v0, p0}, LE1/Q0;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, p1, v1}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/a;->A0:Lt8/e;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->ct(Lt8/e;)V

    return-void
.end method

.method public final Gt()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->E0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LK2/b;->Z()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget-object v1, p0, Lcom/android/camera/a;->E0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Qs()V

    :cond_1
    return-void
.end method

.method public final Hs()V
    .locals 3

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->a1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->P0:Lcom/android/camera/ui/CameraRootView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xb2

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/camera/a;->P0:Lcom/android/camera/ui/CameraRootView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    const/4 p0, 0x0

    sput p0, LO5/d;->a:F

    sput p0, LO5/d;->b:F

    :cond_2
    :goto_0
    return-void
.end method

.method public final Ht()V
    .locals 5

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/camera/a;->V0:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string/jumbo v4, "wakeUpAndUnlock: setShowWhenLocked true"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_0
    if-nez v1, :cond_1

    const p0, 0x1000000a

    const-string v1, "bright"

    invoke-virtual {v0, p0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    return-void
.end method

.method public final I2(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, LW1/d;->I2(I)V

    const/4 p0, -0x1

    invoke-static {p0}, LE1/A3;->e(I)V

    const/4 p0, 0x0

    invoke-static {p0}, LE1/A3;->f(Z)V

    return-void
.end method

.method public Is()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStart start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    invoke-super {p0}, Lcom/android/camera/a;->Is()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v2

    invoke-virtual {v2}, LR1/h;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v2

    iget-object v3, v2, LR1/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v1, v2, LR1/h;->j:I

    iget-object v2, v2, LR1/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStart: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LE1/a5;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "StreamingController"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LLr/n;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "device_id"

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, LE1/a5;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStart: remote device id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LE1/a5;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LE1/a5;->M(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onStart end, ds= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\noriginal density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/autodensity/e;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " original default density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/autodensity/e;->a()Lmiuix/autodensity/h;

    move-result-object v4

    const/16 v5, 0xa0

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    iget v4, v4, Lmiuix/autodensity/h;->f:I

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dynamic density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\noriginal smallest width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dynamic smallest width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0, v6}, LMx/p;->b(Landroid/content/Context;Landroid/graphics/Point;)V

    iget p0, v6, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    div-float/2addr p0, v4

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr p0, v7

    float-to-int p0, p0

    iput p0, v6, Landroid/graphics/Point;->x:I

    iget v8, v6, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    div-float/2addr v8, v4

    add-float/2addr v8, v7

    float-to-int v4, v8

    iput v4, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nconfiguration = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/autodensity/e;->a()Lmiuix/autodensity/h;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget v5, p0, Lmiuix/autodensity/h;->f:I

    :goto_2
    int-to-float p0, v5

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/autodensity/e;->b()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    sput p0, LK2/f;->p:F

    return-void
.end method

.method public final Kc()Lq6/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->L1:Lq6/b;

    return-object p0
.end method

.method public final Kk()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object p0

    invoke-virtual {p0, v0}, LR1/h;->c(I)V

    return-void
.end method

.method public Ks()V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->lt()V

    :cond_0
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LK2/l;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LR5/q;->m:LR5/q$b;

    invoke-virtual {v4}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {v3}, LR6/T0;->cancel()V

    :cond_2
    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v4, "onStop start"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/a;->Js()J

    move-result-wide v3

    invoke-super {p0}, Lcom/android/camera/a;->Ks()V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v5

    sget-object v6, LG6/a;->t0:LG6/a;

    invoke-virtual {v5, v6}, LG6/t;->s(LG6/a;)V

    iget-boolean v7, v5, LG6/t;->m:Z

    if-eqz v7, :cond_3

    sget-object v7, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v8, LG6/o;

    invoke-direct {v8, v5, v1}, LG6/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_3
    const-string v7, "PerformanceManager"

    const-string v8, "not allow traceStop"

    invoke-static {v7, v8}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->T0(Z)V

    new-array v7, v1, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v9, "removeNewBie = null"

    invoke-static {v8, v9, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/fragment/app/a;

    invoke-direct {v8, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v8, v0}, Landroidx/fragment/app/a;->n(Z)I

    iput-boolean v1, p0, Lcom/android/camera/a;->V0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    iput-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->vt(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->R5()Lhi/d;

    move-result-object v7

    invoke-virtual {v7}, Lhi/d;->f()V

    sget-object v7, LCm/a;->e:LXw/f;

    new-instance v8, LE1/U1;

    invoke-direct {v8, p0, v1}, LE1/U1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v7, v8}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->Y()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7, v1}, Lu2/W;->d0(Z)V

    iput-boolean v1, p0, Lcom/android/camera/a;->b0:Z

    sget-object v7, LE1/A3$a;->a:LE1/A3;

    iput-boolean v0, v7, LE1/A3;->d:Z

    iget-boolean v7, p0, Lcom/android/camera/Camera;->z2:Z

    if-nez v7, :cond_4

    sget-object v7, LO6/i$a;->a:LO6/i;

    const-class v8, LR6/d1;

    invoke-virtual {v7, v8}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LC3/d;

    invoke-direct {v8, v0}, LC3/d;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v7

    invoke-virtual {v7}, LR1/h;->b()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v7

    iget-object v9, v7, LR1/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v7, LR1/h;->k:Le2/j;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Le2/j;->a()V

    :cond_5
    iget-object v9, v7, LR1/h;->g:Landroid/animation/ValueAnimator;

    new-array v10, v0, [Landroid/animation/Animator;

    aput-object v9, v10, v1

    invoke-static {v10}, LMr/f;->a([Landroid/animation/Animator;)V

    iput-object v8, v7, LR1/h;->g:Landroid/animation/ValueAnimator;

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->js()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LE1/Z1;

    invoke-direct {v9, v1}, LE1/Z1;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LC3/f;

    invoke-direct {v9, v0}, LC3/f;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v7, p0, Lcom/android/camera/a;->Y0:Z

    if-nez v7, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v7

    iget-object v7, v7, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-virtual {p0, v7, v0}, Lcom/android/camera/Camera;->ai(Lcom/android/camera/module/Y;Z)V

    :cond_7
    iget-object v7, p0, Lcom/android/camera/Camera;->h2:LLr/Z;

    if-eqz v7, :cond_8

    iget-object v9, p0, Lcom/android/camera/Camera;->i2:LE1/t0;

    if-eqz v9, :cond_8

    invoke-virtual {v7, v9}, LLr/Z;->a(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, p0, Lcom/android/camera/Camera;->g2:LE1/T3;

    iget-object v9, v7, LE1/T3;->h:LCq/u;

    sget-object v10, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-wide/16 v11, 0x2710

    invoke-static {v10, v9, v11, v12}, LA9/f0;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    move-result-object v9

    iput-object v9, v7, LE1/T3;->e:Lio/reactivex/disposables/b;

    invoke-virtual {p0}, Lcom/android/camera/a;->Pj()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/a;->Yh()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {}, Lc7/c;->a()V

    :cond_9
    invoke-static {}, LPe/b;->T()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-static {}, LK2/l;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-boolean v7, p0, Lcom/android/camera/Camera;->y2:Z

    if-nez v7, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/a;->Pj()Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v7, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string/jumbo v9, "the main screen presentation stop"

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LR5/q;->m:LR5/q$b;

    invoke-virtual {v7}, LR5/q$b;->a()LR5/q;

    move-result-object v7

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v9

    const-string v10, "DualScreenManager"

    if-eqz v9, :cond_b

    const-string/jumbo v9, "the second screen presentation stop"

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, p0}, LR5/q;->n(Lcom/android/camera/Camera;)V

    invoke-static {}, LSa/e;->b()I

    move-result v7

    invoke-static {v7, v0}, LR5/q;->l(IZ)V

    goto :goto_1

    :cond_b
    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string/jumbo v7, "the main screen presentation stop"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v10, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_d

    instance-of v9, v7, Lcom/android/camera/Camera;

    if-eqz v9, :cond_c

    check-cast v7, Lcom/android/camera/Camera;

    iget-boolean v9, v7, Lcom/android/camera/a;->e0:Z

    if-nez v9, :cond_c

    invoke-static {v7}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    invoke-static {}, LSa/e;->b()I

    move-result v9

    if-ne v7, v9, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {v1, v0}, LR5/q;->l(IZ)V

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, LR5/q;->l(IZ)V

    :cond_e
    :goto_1
    iget-object v7, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v7, :cond_10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onActivityStop: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v7, LE1/a5;->k:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    const-string v11, "StreamingController"

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v7, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-nez v9, :cond_f

    move-object v9, v8

    goto :goto_2

    :cond_f
    invoke-static {v9}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v9}, LLr/n;->o(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onActivityStop: remote device id = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v7, LE1/a5;->h:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, -0x1

    iput v9, v7, LE1/a5;->h:I

    invoke-virtual {v7}, LE1/a5;->d0()V

    invoke-virtual {v7}, LE1/L4;->v()V

    :cond_10
    invoke-static {v3, v4}, Lcom/android/camera/a;->Ls(J)V

    iget-object v3, p0, Lcom/android/camera/Camera;->c2:LR6/u0;

    if-eqz v3, :cond_11

    iput-object v8, p0, Lcom/android/camera/Camera;->c2:LR6/u0;

    :cond_11
    sget-object v3, LHr/m;->a:Lio/reactivex/disposables/b;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lio/reactivex/disposables/b;->c()V

    :cond_12
    sget-object v3, LHr/m;->b:LJr/e;

    if-eqz v3, :cond_14

    iget-object v4, v3, LJr/e;->r:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-lez v7, :cond_13

    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    :cond_13
    invoke-virtual {v3}, LJr/e;->es()V

    :cond_14
    invoke-virtual {v2}, LPe/b;->f1()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->hasParallelTaskData()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {}, LQh/h;->i()V

    invoke-static {}, LOp/b;->e()LOp/b;

    move-result-object v2

    invoke-virtual {v2}, LOp/b;->g()V

    :cond_15
    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onStop end"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ct()V

    filled-new-array {v6}, [LG6/a;

    move-result-object v2

    invoke-virtual {v5, v2}, LG6/t;->t([LG6/a;)J

    iget-object v2, v5, LG6/t;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v5, LG6/t;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LG6/s;

    invoke-direct {v3, v5, v1}, LG6/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    invoke-virtual {v2}, Lph/b;->n()LPh/e;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v3

    iget-object v3, v3, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v3}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-boolean v3, p0, Lcom/android/camera/a;->U0:Z

    if-nez v3, :cond_16

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ft()Z

    move-result v3

    if-nez v3, :cond_19

    :cond_16
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v3

    iget-object v4, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onStop: clearFlag --> FLAG_TURN_SCREEN_ON and isChangingConfigurations is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", jumpFlag is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    iget-object v2, v2, LPh/e;->a:LPh/d;

    sget-object v4, LPh/d;->b:LPh/d;

    if-eq v2, v4, :cond_17

    goto :goto_4

    :cond_17
    if-nez v3, :cond_19

    iget-object v2, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v2, :cond_18

    iget-boolean v2, v2, LE1/a5;->e:Z

    if-eqz v2, :cond_18

    goto :goto_3

    :cond_18
    move v0, v1

    :goto_3
    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onStop: isStreaming = "

    invoke-static {v3, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ft()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_19
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v0, LO6/i;->d:LO6/i;

    if-eqz v0, :cond_1a

    iget v0, v0, LO6/i;->a:I

    if-ne v0, p0, :cond_1a

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/F0;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/a2;

    invoke-direct {v0, v1}, LE1/a2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final L3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/Camera;->J1:Z

    return p0
.end method

.method public final M0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, LSa/c;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v0, v0, Lcom/android/camera/c;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput p1, p0, Lcom/android/camera/Camera;->e2:I

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Rs(I)V

    return-void
.end method

.method public final M7()Ll7/k;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->H1:Ll7/k;

    return-object p0
.end method

.method public final Q4(ZZ)V
    .locals 19

    move-object/from16 v1, p0

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v0

    iget-object v0, v0, LE1/k5;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v3

    iget v3, v3, LE1/k5;->e:F

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    new-array v6, v4, [F

    invoke-static {}, LR6/x0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LE1/N1;

    invoke-direct {v8, v6, v2}, LE1/N1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    if-eqz v7, :cond_0

    aget v3, v6, v2

    move-object v0, v7

    :cond_0
    iget-object v6, v1, Lcom/android/camera/Camera;->g2:LE1/T3;

    iget-object v7, v6, LE1/T3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/Camera;

    const-string v8, "GalleryHelper"

    if-eqz v7, :cond_17

    iget-boolean v9, v7, Lcom/android/camera/a;->d0:Z

    if-eqz v9, :cond_1

    goto/16 :goto_14

    :cond_1
    invoke-virtual {v7}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v9

    iget-object v9, v9, LE1/k5;->a:LE1/g5;

    sget-object v10, LR5/q;->m:LR5/q$b;

    if-eqz v9, :cond_13

    const-string v11, ", intent "

    const-string/jumbo v12, "startGalleryFromThumb, queryIntentActivities matched none, uri "

    const-string v13, "gotoGallery: thumbnail uri="

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v14

    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v15

    const/16 v5, -0x13

    invoke-static {v14, v5}, Landroid/os/Process;->setThreadPriority(II)V

    iget-object v5, v9, LE1/g5;->a:Landroid/net/Uri;

    if-nez v5, :cond_2

    const-string v0, "gotoGallery: thumbnail uri is not ready"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v8, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v9, LE1/g5;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v0

    invoke-virtual {v0, v2}, LE1/k5;->b(Z)V

    goto/16 :goto_1

    :cond_2
    const-string v4, "gotoGallery: checking thumbnail uri: "

    invoke-static {v5, v4}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v10

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v8, v4, v10}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "getLastUri = "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, LE1/k5;->f:Landroid/net/Uri;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v10, "ThumbnailUpdater"

    invoke-static {v10, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LE1/k5;->f:Landroid/net/Uri;

    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LQg/e;->b()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->H()V

    invoke-static {}, LD2/b;->h()LF2/d;

    move-result-object v1

    invoke-static {v5}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, LF2/d;->a:LF2/b;

    invoke-virtual {v1, v2}, LF2/b;->e(Ljava/lang/Long;)LE2/a;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v5}, LLr/c0;->f(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "gotoGallery: invalid thumbnail uri: "

    invoke-static {v5, v0}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v9, LE1/g5;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v0

    invoke-virtual {v0, v10}, LE1/k5;->b(Z)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, LQg/e;->b()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v5}, LLr/c0;->f(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_1
    const-string/jumbo v0, "startGalleryFromThumb: validateUriFail "

    invoke-static {v5, v0}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v9, v5, v0, v3}, LE1/T3;->a(Lcom/android/camera/Camera;LE1/g5;Landroid/net/Uri;Landroid/graphics/Rect;F)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_7

    invoke-virtual {v7}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/android/camera/Camera;->mt()V

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {v6, v9, v7}, LE1/T3;->c(LE1/g5;Lcom/android/camera/Camera;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_8
    :goto_2
    invoke-static {v7, v5}, LE1/T3;->b(Lcom/android/camera/Camera;Landroid/net/Uri;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v2, v0, Lu2/W;->u:I

    invoke-virtual {v0, v2}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    iget-object v2, v2, Lv6/e;->a:Lv6/b;

    iget v2, v2, Lv6/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x19

    invoke-static {v2, v0}, LQh/h;->l(I[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_a

    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_a
    invoke-virtual/range {v16 .. v16}, LR5/q$b;->a()LR5/q;

    invoke-static {v1}, LR5/q;->h(Landroid/content/Intent;)V

    :goto_4
    sget-object v0, LPh/d;->f:LPh/d;

    invoke-virtual {v7, v0}, Lcom/android/camera/a;->bb(LPh/d;)V

    invoke-virtual {v7}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p2, :cond_b

    invoke-virtual {v7}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Lk6/k;->enableCameraControls(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_10

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startGalleryFromThumb error, uri "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v15}, Landroid/os/Process;->setThreadPriority(II)V

    const-string v0, "launchMediaViewerWithActionView, uri "

    invoke-static {v5, v0}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-boolean v0, v9, LE1/g5;->h:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v2, "com.miui.mediaviewer"

    if-eqz v0, :cond_e

    :try_start_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v3, 0x1

    :try_start_5
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x1

    goto :goto_8

    :catch_2
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    :try_start_6
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->Z()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.mediaviewer.LITE_VIDEO_PLAY"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_9
    move-object v1, v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto/16 :goto_f

    :cond_c
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.mediaviewer.VIDEO_PLAY"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    const-string/jumbo v0, "video/*"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "request_from"

    const-string v2, "com.android.camera"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "title"

    iget-object v2, v9, LE1/g5;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "subtitle"

    iget-object v2, v9, LE1/g5;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_d

    :cond_e
    sget-boolean v0, LPe/c;->m:Z

    if-nez v0, :cond_f

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->H()V

    invoke-virtual {v0}, LPe/b;->G()V

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v4, 0x1

    :try_start_7
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v3, 0x1

    goto :goto_c

    :catch_4
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_10

    if-eqz v0, :cond_10

    :try_start_8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    const-string v0, "image/*"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_d
    const-string v0, "StartActivityWhenLocked"

    invoke-static {}, LSa/l;->d()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-nez p2, :cond_11

    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_e

    :cond_11
    invoke-virtual/range {v16 .. v16}, LR5/q$b;->a()LR5/q;

    invoke-static {v1}, LR5/q;->h(Landroid/content/Intent;)V

    :goto_e
    sget-object v0, LPh/d;->f:LPh/d;

    invoke-virtual {v7, v0}, Lcom/android/camera/a;->bb(LPh/d;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto/16 :goto_5

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchMediaViewerWithActionView failed, uri = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " intent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14146d    # 1.968318E38f

    invoke-static {v0, v1}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    const/4 v0, 0x0

    :goto_10
    invoke-static {v14, v15}, Landroid/os/Process;->setThreadPriority(II)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->r2()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v9, LE1/g5;->a:Landroid/net/Uri;

    if-nez v1, :cond_12

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, "onNotifyBGServiceToGallery:thumbnail uri is null"

    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_12
    const/4 v10, 0x0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LE1/S3;

    invoke-direct {v3, v1, v10}, LE1/S3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto/16 :goto_15

    :cond_13
    move-object/from16 v16, v10

    if-nez p1, :cond_16

    sget-object v0, LPh/d;->f:LPh/d;

    invoke-virtual {v7, v0}, Lcom/android/camera/a;->bb(LPh/d;)V

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    const-string v1, "gotoGallery: no gallery"

    const-string v2, "com.miui.gallery"

    if-eqz v0, :cond_14

    if-nez p2, :cond_14

    sget-boolean v0, LSa/c;->e:Z

    if-nez v0, :cond_16

    :try_start_9
    const-string v0, "gotoGallery: com.miui.gallery.action.VIEW_EMPTY_PHOTO"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/4 v10, 0x0

    :try_start_a
    new-array v3, v10, [Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-static {v8, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.gallery.action.VIEW_EMPTY_PHOTO"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "from_MiuiCamera"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "skip_interception"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :goto_11
    const/4 v0, 0x1

    goto :goto_15

    :catch_6
    const/4 v10, 0x0

    :catch_7
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_14
    sget-boolean v0, LSa/c;->e:Z

    if-nez v0, :cond_16

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->H()V

    invoke-static {v7}, LE1/T3;->d(Lcom/android/camera/Camera;)V

    :try_start_c
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p2, :cond_15

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_11

    :catch_8
    const/4 v10, 0x0

    goto :goto_12

    :cond_15
    invoke-virtual/range {v16 .. v16}, LR5/q$b;->a()LR5/q;

    invoke-static {v0}, LR5/q;->h(Landroid/content/Intent;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_11

    :goto_12
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_13
    const/4 v0, 0x0

    goto :goto_15

    :cond_17
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gotoGallery: camera="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_18
    :goto_15
    if-eqz v0, :cond_1d

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/android/camera/a;->n0:Z

    if-eqz v0, :cond_19

    if-nez p1, :cond_19

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/u2;

    const/4 v10, 0x0

    invoke-direct {v2, v10}, LE1/u2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/a;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ll9/a;->Z()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "closeCameraWhenGalleryLock: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LE1/K2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x14

    int-to-long v3, v3

    invoke-static {v0, v2, v3, v4}, LA9/f0;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    :cond_19
    if-eqz p2, :cond_1c

    iget-object v0, v1, Lcom/android/camera/Camera;->p2:Lt8/n0;

    iget-object v2, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "SecondScreenAlbumDialog is already showing"

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1a
    const/4 v10, 0x0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Activity is finishing"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1b
    new-instance v0, Lt8/n0;

    const v3, 0x103000a

    invoke-direct {v0, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, v1, Lcom/android/camera/Camera;->p2:Lt8/n0;

    new-instance v3, LE1/a3;

    invoke-direct {v3, v1}, LE1/a3;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lt8/n0;->b:LE1/a3;

    invoke-virtual {v0}, Lt8/n0;->show()V

    const-string v0, "SecondScreenAlbumDialog shown"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    const/4 v10, 0x0

    :goto_16
    sget-object v0, LCm/a;->c:LXw/f;

    new-instance v2, LE1/O1;

    invoke-direct {v2, v1, v10}, LE1/O1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    :cond_1d
    return-void
.end method

.method public final Rs(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onThermalNotification config is null"

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->d2:Z

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LR6/D;->M0(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->d2:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "onThermalNotification error"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final T0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->G0:LF8/l;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/G1;

    invoke-direct {v1, p0, p1}, LE1/G1;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/H1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LE1/H1;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final U5()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/Camera;->J1:Z

    return-void
.end method

.method public final Wd(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/a;->Wd(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/android/camera/Camera;->U1:Lv6/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGlSurfaceCreated: mSingleEmitter = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lv6/i;->b:Lio/reactivex/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Camera2OpenOnSubScribe"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lv6/i;->b:Lio/reactivex/x;

    if-eqz v0, :cond_4

    check-cast v0, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {v0}, Lio/reactivex/internal/operators/single/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lv6/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/i;

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "isPreviewSurfacePrepared SurfaceStateListener is null"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lu6/i;->Ab()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    const-string p1, "onGlSurfaceCreated preview surface not prepared"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGlSurfaceCreated: mCamera2Result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lv6/i;->c:Lv6/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lv6/i;->c:Lv6/j;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lv6/i;->b:Lio/reactivex/x;

    if-eqz p1, :cond_5

    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/a$a;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, "onGlSurfaceCreated: mSingleEmitter already disposed"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget p1, Lcom/android/camera/module/a0;->a:I

    const/16 v0, 0xa3

    if-eq p1, v0, :cond_6

    const/16 v0, 0xab

    if-eq p1, v0, :cond_6

    const/16 v0, 0xad

    if-eq p1, v0, :cond_6

    const/16 v0, 0xaf

    if-eq p1, v0, :cond_6

    const/16 v0, 0xb7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xba

    if-eq p1, v0, :cond_6

    const/16 v0, 0xbe

    if-eq p1, v0, :cond_6

    const/16 v0, 0xcd

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa8

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe4

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe5

    if-eq p1, v0, :cond_6

    invoke-static {}, LK2/f;->E()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/camera/module/Y;->updatePreviewSurface()V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string/jumbo p1, "updateSurfaceState: module has not been initialized"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final Ws()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v0

    invoke-virtual {v0}, LLr/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_0

    invoke-static {}, LTh/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/a;->m0:Z

    invoke-static {v0}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v0

    invoke-virtual {v0}, LLr/n;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.CAMERA_MODE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Xr()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->H1:Ll7/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll7/k;->s:Ll7/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll7/t;->a()V

    :cond_0
    return-void
.end method

.method public final Xs(ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "checkPermissionAndCTA E   "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LSa/l;->d()Z

    move-result v1

    const-string v2, "checkPermissionAndCTA X"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    iget-object v1, v1, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LK2/f;->B()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestDismissKeyguard: mRequestDismissKeyguarding = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->V0:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/android/camera/a;->V0:Z

    if-eqz p2, :cond_0

    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/android/camera/a;->V0:Z

    invoke-static {p0}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p2

    new-instance v1, LE1/V0;

    invoke-direct {v1, p0, p1}, LE1/V0;-><init>(Ljava/lang/Object;Z)V

    new-instance p1, LE1/W0;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, LE1/W0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    const-string p1, "requestDismissKeyguard: setShowWhenLocked false"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x80000

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LE1/c5;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LK2/f;->B()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object p2, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    :cond_3
    const-string/jumbo p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0e0229

    invoke-virtual {v3, v5, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v3, Landroid/app/Dialog;

    const v5, 0x103000a

    invoke-direct {v3, p0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {v3, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v3, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v3, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v1, 0x800005

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    new-instance v1, LE1/P0;

    invoke-direct {v1, p0}, LE1/P0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const p1, 0x7f0b0240

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/Camera;->B2:Landroid/widget/Button;

    const p1, 0x7f0b01bb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/Camera;->C2:Landroid/widget/Button;

    iget-object p1, p0, Lcom/android/camera/Camera;->B2:Landroid/widget/Button;

    iget-object p2, p0, Lcom/android/camera/Camera;->K2:Lcom/android/camera/Camera$a;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->C2:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object p2, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/m;

    :cond_7
    new-instance p1, Lmiuix/appcompat/app/m$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1408ff

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/m$a;->C(I)V

    const p2, 0x7f1408fe

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/m$a;->n(I)V

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/m$a;->f(Z)V

    new-instance p2, LE1/Y2;

    invoke-direct {p2, p0}, LE1/Y2;-><init>(Lcom/android/camera/Camera;)V

    const v1, 0x7f140900

    invoke-virtual {p1, v1, p2}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, LE1/Z2;

    invoke-direct {p2, p0}, LE1/Z2;-><init>(Lcom/android/camera/Camera;)V

    const v1, 0x7f1408fd

    invoke-virtual {p1, v1, p2}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/m$a;->c()Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/m;

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->show()V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LK2/f;->B()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/android/camera/a;->P0:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_11

    new-instance p2, LE1/e1;

    const/4 v1, 0x1

    invoke-direct {p2, v1, p0}, LE1/e1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LTh/c;->c()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "requestCtaDialog "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->Q0:Z

    const-string v5, "   "

    const-string v6, ", "

    invoke-static {p1, v1, v5, p2, v6}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, p1}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/camera/a;->Q0:Z

    if-nez p1, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_0

    :cond_a
    :try_start_0
    iput-boolean v3, p0, Lcom/android/camera/a;->Q0:Z

    new-instance p1, LAm/a;

    invoke-direct {p1, p0}, LAm/a;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LTh/f;->c(Landroidx/fragment/app/n;LTh/a;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    sget-object p2, LG6/a;->X:LG6/a;

    sget-object v1, LG6/a;->V:LG6/a;

    sget-object v3, LG6/a;->W:LG6/a;

    filled-new-array {p2, v1, v3}, [LG6/a;

    move-result-object p2

    invoke-virtual {p1, p2}, LG6/t;->e([LG6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestCtaDialog fail cause:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/android/camera/a;->Q0:Z

    goto :goto_0

    :cond_b
    invoke-static {}, LI6/d;->b()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Hs()V

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->qt(Z)V

    goto :goto_0

    :cond_c
    iget-boolean p2, p0, Lcom/android/camera/a;->m0:Z

    invoke-static {p2}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_d
    invoke-static {}, LI6/d;->c()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/x;->y0()Z

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->U0(Z)V

    invoke-static {v3}, Lcom/android/camera/data/data/x;->V0(Z)V

    invoke-static {v4}, Lcom/android/camera/data/data/x;->o1(Z)V

    :cond_e
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Hs()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->rt()V

    goto :goto_0

    :cond_f
    invoke-static {}, LS5/G;->a()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/Camera;->bt()V

    :cond_10
    if-eqz p1, :cond_11

    const-string p1, "onCreate(): prefixCamera2Setup"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->nt()V

    :cond_11
    :goto_0
    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ys()V
    .locals 5

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object v0, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lio/reactivex/disposables/a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "closeCameraSetup: CameraPendingSetupDisposable: X"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/a;

    invoke-virtual {v0}, Lio/reactivex/disposables/a;->c()V

    iput-object v1, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/a;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "closeCameraSetup: CameraSetupDisposable: X"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->c()V

    iput-object v1, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    :cond_1
    return-void
.end method

.method public final Zr()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAutoDownloadFeature"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->yt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xfa0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LR6/M0;->b()LR6/M0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LR6/M0;->wd()Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final Zs()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    invoke-virtual {v0}, LR1/h;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->Q1:Lg6/t;

    invoke-virtual {v0}, Lg6/t;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/android/camera/a;->g0:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/android/camera/a;->l0:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/android/camera/a;->l0:I

    iget v1, p0, Lcom/android/camera/a;->g0:I

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/android/camera/a;->k0:I

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/a;->k0:I

    invoke-virtual {v0, p0}, LR1/h;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final ai(Lcom/android/camera/module/Y;Z)V
    .locals 6

    const-string v0, "releaseAll: isActivityStopped: "

    iget-object v1, p0, Lcom/android/camera/a;->Z0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/android/camera/a;->e0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/android/camera/a;->Y0:Z

    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v2, "releaseAll: releaseDevice = "

    const-string v4, ", isCurrentModuleAlive = "

    invoke-static {v2, v4, p2}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->ps()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isFinishing = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->Y0:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Y;->setDeparted()V

    :cond_1
    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LE1/m4;

    monitor-enter v2

    :try_start_1
    const-string v1, "MiuiCameraSound"

    const-string v4, "release sound E"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v4, v0, LE1/m4;->c:Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE1/m4$c;

    iget-object v4, v4, LE1/m4$c;->a:Landroid/media/AudioTrack;

    invoke-static {v4}, LE1/m4;->l(Landroid/media/AudioTrack;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LE1/m4;->e:Lio/reactivex/disposables/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LE1/m4;->e:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->c()V

    iput-object v4, v0, LE1/m4;->e:Lio/reactivex/disposables/b;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, v0, LE1/m4;->f:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LE1/m4;->f:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->c()V

    iput-object v4, v0, LE1/m4;->f:Lio/reactivex/disposables/b;

    :cond_4
    sget-object v1, LE1/m4;->q:LE1/m4;

    if-ne v1, v0, :cond_5

    sput-object v4, LE1/m4;->q:LE1/m4;

    :cond_5
    const-string v0, "MiuiCameraSound"

    const-string v1, "release sound X"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "mCameraReleaseRunnable null recreate"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/camera/Camera$l;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/android/camera/Camera$l;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result p1

    const/16 v0, 0xaf

    if-ne p1, v0, :cond_7

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->J1()V

    :cond_7
    iget-object p1, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    iput-boolean p2, p1, Lcom/android/camera/Camera$l;->b:Z

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    int-to-long v0, v0

    invoke-static {p2, p1, v0, v1}, LA9/f0;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    iget-object p0, p0, Lcom/android/camera/Camera;->L1:Lq6/b;

    invoke-virtual {p0}, Lq6/b;->a()V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final at()LR1/h;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    invoke-virtual {p0}, Lph/b;->j()LR1/h;

    move-result-object p0

    return-object p0
.end method

.method public final bh()LH8/d;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    return-object p0
.end method

.method public final bt()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    const p0, 0x3e4ccccd    # 0.2f

    sput p0, LO5/d;->a:F

    const p0, 0x3f19999a    # 0.6f

    sput p0, LO5/d;->b:F

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/n2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/n2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final cg(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/a;->cg(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    invoke-virtual {v0}, LR1/h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LR1/h;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/k;

    invoke-interface {v1}, La6/k;->canProvide()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, La6/k;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ct(Lt8/e;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/view/View;

    if-nez v0, :cond_0

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/camera/a;->C0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/view/View;

    new-instance v1, Lcom/android/camera/Camera$d;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$d;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/camera/a;->C0:Landroid/view/View;

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/android/camera/a;->C()V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/android/camera/a;->C0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchKeyEvent: keycode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0cgetAction is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE1/L1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LE1/L1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->I1:LE1/G4;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LE1/G4;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LE1/G4;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LE1/G4;->a()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_6

    const/16 v5, 0x7e

    if-eq v4, v5, :cond_6

    const/16 v5, 0x7f

    if-eq v4, v5, :cond_6

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LE1/G4;->d(I)I

    move-result p1

    iget v1, v0, LE1/G4;->f:I

    if-nez v1, :cond_3

    iput v3, v0, LE1/G4;->e:I

    iput v3, v0, LE1/G4;->f:I

    :cond_3
    if-eqz p0, :cond_4

    iget p0, v0, LE1/G4;->e:I

    or-int/2addr p0, p1

    iput p0, v0, LE1/G4;->e:I

    iget p0, v0, LE1/G4;->f:I

    or-int/2addr p0, p1

    iput p0, v0, LE1/G4;->f:I

    goto :goto_1

    :cond_4
    iget p0, v0, LE1/G4;->f:I

    not-int p1, p1

    and-int/2addr p0, p1

    iput p0, v0, LE1/G4;->f:I

    :goto_1
    iget p0, v0, LE1/G4;->e:I

    iget p1, v0, LE1/G4;->m:I

    if-ne p0, p1, :cond_5

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_pocket_mode_keyguard_exit"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    const-string p1, "attr_operate_state"

    const-string v1, "keyguard_exit_dismiss"

    invoke-virtual {p0, v1, p1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    invoke-virtual {v0}, LE1/G4;->m()V

    :cond_5
    return v2

    :cond_6
    :goto_2
    :pswitch_0
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    invoke-virtual {v0}, LY2/f;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "Key event intercept caz layout change."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_7
    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/H0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LR6/H0;->F8()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "Key event intercept caz mode change."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_8
    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/H1;

    invoke-interface {v0}, LR6/H1;->Vl()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "Key event intercept caz zoom ring scroll."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_9
    invoke-static {}, LK2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LR5/q;->m:LR5/q$b;

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_second_screen_guide_shown_key"

    invoke-virtual {v0, v1, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    return v3

    :cond_b
    invoke-super {p0, p1}, LV/f;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->I1:LE1/G4;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LE1/G4;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v1

    invoke-interface {v1}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    move v1, v0

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/Q1;

    invoke-direct {v3, p1, v0}, LE1/Q1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz ignore touch event in snap view."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move v1, v2

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_6

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v4, Lv2/n0;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/n0;

    iget-boolean v4, v1, Lv2/n0;->T:Z

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v1, v1, Lv2/n0;->g0:Z

    :goto_3
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz shine comparing."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v1

    const/16 v4, 0xaf

    if-ne v1, v4, :cond_9

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->J1()V

    :cond_9
    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR6/H0;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LR6/H0;->F8()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz mode change."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/y0;

    invoke-direct {v3, v2}, LE1/y0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz mode selector is touching!"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->m:LY2/f;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->m:LY2/f;

    invoke-virtual {v1}, LY2/f;->g()Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_4

    :cond_c
    move v1, v0

    :goto_4
    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz layout change."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/android/camera/Camera;->Z1:LX5/d;

    if-eqz v1, :cond_f

    iget v1, v1, LX5/d;->f:I

    and-int/2addr v1, v2

    if-lez v1, :cond_e

    move v1, v2

    goto :goto_5

    :cond_e
    move v1, v0

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sget v3, LK2/f;->f:I

    invoke-static {}, LK2/f;->j()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const-string v4, "isExitHideNavBar: y = "

    const-string v5, " navBarTop = "

    invoke-static {v1, v3, v4, v5}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v1, v1, v3

    if-lez v1, :cond_f

    move v1, v2

    goto :goto_6

    :cond_f
    move v1, v0

    :goto_6
    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz handle is connecting!"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/R1;

    invoke-direct {v3, v0}, LE1/R1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE1/S1;

    invoke-direct {v4, v0}, LE1/S1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lcom/android/camera/Camera;->c2:LR6/u0;

    if-nez v1, :cond_13

    invoke-static {}, LR6/u0;->b()LR6/u0;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->c2:LR6/u0;

    :cond_13
    iget-object v1, p0, Lcom/android/camera/Camera;->c2:LR6/u0;

    if-eqz v1, :cond_14

    invoke-interface {v1, p1}, LR6/u0;->H9(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->c2:LR6/u0;

    invoke-interface {v1}, LR6/u0;->kf()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p0}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lt8/F0;->d(Landroid/view/MotionEvent;)Z

    move v1, v2

    goto :goto_7

    :cond_14
    move v1, v0

    :goto_7
    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "Touch event intercept caz focus-exposure separation."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_17

    :cond_16
    invoke-static {}, LR6/E;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v3, "pref_camera_handle_ring_pure_key"

    invoke-virtual {v1, v3, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LR6/E;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/T1;

    invoke-direct {v3, v0}, LE1/T1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_17
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v1, v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->isLongPressedRecording()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x106

    if-ne v3, v4, :cond_18

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v3, v4, v0}, Lcom/android/camera/module/Camera2Module;->onSingleTapUp(IIZ)V

    :cond_18
    invoke-static {p0}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xfe

    if-eq v3, v4, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    sget v4, LK2/f;->f:I

    invoke-static {}, LK2/b;->i()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_1a

    invoke-static {}, LK2/b;->U()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1a
    invoke-virtual {v1, p1}, Lt8/F0;->d(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :goto_8
    if-eqz v1, :cond_1b

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string p1, "Touch event is intercepted!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1b
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {p0}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lt8/F0;->d(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_9

    :cond_1c
    return v0

    :cond_1d
    :goto_9
    return v2

    :cond_1e
    :goto_a
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dl()LE1/V4;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->Z:LE1/V4;

    return-object p0
.end method

.method public final dt()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDynamicSurfaceView"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/SurfaceView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->P0:Lcom/android/camera/ui/CameraRootView;

    iget-object p0, p0, Lcom/android/camera/a;->D0:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e3()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget-boolean v0, v0, Lu2/W;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v2, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    const/16 v2, 0xa0

    if-ne v0, v2, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v2, v0, Lu2/W;->u:I

    invoke-virtual {v0, v2}, Lu2/W;->D(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onCameraException: retry1"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lu2/W;->n:Z

    iput-boolean v1, p0, Lcom/android/camera/a;->S0:Z

    iget-object v1, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    new-instance v2, LA9/K;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, p0}, LA9/K;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "retryOnceIfCameraError, retried: "

    const-string v4, ", activityPaused: "

    invoke-static {v3, v4, v0}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final es(Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate start "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/android/camera/CameraAppImpl;

    iput-object v0, p0, Lcom/android/camera/a;->y0:Lcom/android/camera/CameraAppImpl;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->ot(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate: intent-> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v3

    invoke-virtual {v3, p0}, LLr/n;->l(Landroid/app/Activity;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/camera/a;->m0:Z

    const-string v3, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v2

    invoke-virtual {v2}, LLr/n;->c()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "An illegal caller:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v0

    invoke-virtual {v0}, LLr/n;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " use VOICE_CONTROL_INTENT!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, v3}, Lcom/android/camera/a;->fs(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, LI8/j;->e(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-super {p0, v3}, Lcom/android/camera/a;->fs(Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->A2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-static {p0}, LK2/b;->K(Landroid/content/Context;)V

    invoke-static {p0}, LSa/c;->h(Landroid/content/Context;)V

    invoke-static {}, LPe/b;->O()Z

    move-result v5

    if-nez v5, :cond_4

    if-nez p1, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {p0, v0, v4}, Lcom/android/camera/Camera;->Xs(ZZ)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object p1

    invoke-virtual {p1}, LLr/n;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ht()V

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    const-string p0, "open_multi_window_camera"

    const-string p1, "fold"

    invoke-static {v3, p0, p1}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final et()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldable"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/t2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/t2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/u2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/u2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll9/a;->M()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/a;->b0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    new-instance v1, LE1/n1;

    invoke-direct {v1, p1, p0}, LE1/n1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLowBatteryNotification: isActivityPaused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isSwitchingModule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/camera/a;->b0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final finish()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finish Activity from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final finishAndRemoveTask()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finishAndRemoveTask Activity from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public fs(Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0}, LI8/j;->e(Landroid/app/Activity;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-super {p0, v3}, Lcom/android/camera/a;->fs(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/a;->fs(Landroid/os/Bundle;)V

    iput-boolean v0, p0, Lcom/android/camera/Camera;->J1:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object p1

    invoke-virtual {p1}, LLr/n;->m()Z

    move-result p1

    invoke-static {}, LE1/G4;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v4, v2, LPe/b;->d:Ljava/lang/Boolean;

    if-nez v4, :cond_1

    const-string/jumbo v4, "sys.power.nonui"

    invoke-static {v4, v0}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LPe/b;->d:Ljava/lang/Boolean;

    :cond_1
    iget-object v4, v2, LPe/b;->d:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_2

    new-instance p1, Lwq/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_enter_fault"

    iput-object v1, p1, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p1, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_operate_state"

    const-string v2, "pocket_mode_enter"

    invoke-virtual {p1, v2, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwq/h;->d()V

    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "Finish from NonUI mode."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_2
    invoke-virtual {v2}, LPe/b;->w1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object p1

    new-instance v2, LE1/G4;

    iget-object v4, p1, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v4}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v4

    iget-object p1, p1, LLr/n;->a:Landroid/content/Intent;

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "power_double_tap"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    :goto_0
    invoke-direct {v2, p0, v4, p1}, LE1/G4;-><init>(Lcom/android/camera/Camera;ZZ)V

    iput-object v2, p0, Lcom/android/camera/Camera;->I1:LE1/G4;

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->V()V

    const p1, 0x7f0b04d2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/CardImageView;

    iput-object p1, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    iget-object p1, p0, Lcom/android/camera/a;->G0:LF8/l;

    invoke-static {p0}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v2

    iget-object v4, p1, LF8/l;->t:LF8/b;

    if-nez v4, :cond_5

    new-instance v4, LF8/b;

    invoke-direct {v4, p1}, LF8/b;-><init>(LF8/l;)V

    iput-object v4, p1, LF8/l;->t:LF8/b;

    :cond_5
    iget-object v4, p1, LF8/l;->h:LF8/m;

    if-nez v4, :cond_6

    new-instance v4, LF8/m;

    invoke-direct {v4, p1}, LF8/m;-><init>(LF8/l;)V

    iput-object v4, p1, LF8/l;->h:LF8/m;

    :cond_6
    iget-object v4, p1, LF8/l;->j:LE1/G3;

    if-nez v4, :cond_7

    new-instance v4, LE1/G3;

    iget-object v5, p1, LF8/l;->t:LF8/b;

    iget-object v6, p1, LF8/l;->h:LF8/m;

    invoke-direct {v4}, LE1/b5;-><init>()V

    iput v0, v4, LE1/G3;->E:I

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v4, LE1/G3;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v4, LE1/G3;->C:LE1/G3$a;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, LE1/G3;->D:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, LE1/G3;->h(LIu/z;)V

    iput-object v4, p1, LF8/l;->j:LE1/G3;

    :cond_7
    iget-object v4, p1, LF8/l;->l:LF8/o;

    if-nez v4, :cond_8

    new-instance v4, LF8/o;

    invoke-direct {v4, p1}, LF8/o;-><init>(Ljava/lang/Object;)V

    iput-object v4, p1, LF8/l;->l:LF8/o;

    :cond_8
    iget-object v4, p1, LF8/l;->m:LF8/a;

    if-nez v4, :cond_9

    new-instance v4, LF8/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, LF8/a;->a:Ljava/lang/Object;

    iput-object v4, p1, LF8/l;->m:LF8/a;

    :cond_9
    iget-object v4, p1, LF8/l;->p:LIu/t;

    if-eqz v4, :cond_a

    iget-object v5, p1, LF8/l;->l:LF8/o;

    iput-object v5, v4, LIu/t;->w:LIu/A;

    new-instance v5, LF8/n;

    invoke-direct {v5, p1}, LF8/n;-><init>(LF8/l;)V

    invoke-virtual {v4, v5}, LIu/t;->R(LIu/z;)V

    :cond_a
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p1, p1, LF8/l;->j:LE1/G3;

    iget v2, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v2, v4}, LE1/b5;->f(II)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v4, "initCameraScreenNail"

    invoke-static {v2, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lg6/t;

    invoke-direct {p1}, Lg6/t;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->Q1:Lg6/t;

    new-instance p1, LP4/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LP4/c;->a:Lcom/android/camera/Camera;

    iput-object p1, p0, Lcom/android/camera/Camera;->R1:LP4/c;

    new-instance p1, LX5/d;

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v2

    invoke-virtual {v2}, LLr/n;->k()Z

    invoke-direct {p1, p0}, LX5/d;-><init>(Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->Z1:LX5/d;

    new-instance p1, Lv6/i;

    invoke-direct {p1, p0}, Lv6/i;-><init>(Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->U1:Lv6/i;

    new-instance p1, Lg6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->T1:Lg6/a;

    sget-object p1, Lf2/d;->c:Lf2/d;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lf2/d;->b:Ljava/lang/ref/WeakReference;

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->G0()V

    const-string p1, "registerProtocol"

    :try_start_0
    const-string v2, "Startup."

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->registerProtocol()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lv2/H0;->L(I)V

    new-instance p1, Lwv/x;

    invoke-direct {p1}, Lwv/x;-><init>()V

    iput-boolean v1, p1, Lwv/x;->a:Z

    invoke-static {p0}, LE1/o5;->o(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "getIntent(...)"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LLr/n;->n(Landroid/content/Intent;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v2}, LLr/n;->x(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    move v2, v0

    goto :goto_2

    :cond_c
    :goto_1
    move v2, v1

    :goto_2
    new-instance v4, Ll7/k;

    invoke-direct {v4, v2}, Ll7/k;-><init>(Z)V

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v5, Lb7/b;

    invoke-direct {v5, p0, p1, v4, v3}, Lb7/b;-><init>(Lcom/android/camera/Camera;Lwv/x;Ll7/k;Lkv/d;)V

    const/4 p1, 0x3

    invoke-static {v2, v3, v3, v5, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    iput-object v4, p0, Lcom/android/camera/Camera;->H1:Ll7/k;

    iget-object v2, p0, Lcom/android/camera/a;->i1:Lb7/a;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Ll7/k;->a:Ljava/lang/ref/WeakReference;

    :try_start_1
    sget-object v2, LK2/b;->c:Lcom/android/camera/CameraAppImpl;

    invoke-static {v2}, LMx/l;->a(Landroid/content/Context;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "DisplayHelper"

    const-string v5, "checkDeviceHasNavigationBar exception"

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v0

    :goto_3
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x2700

    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v4, -0x80000000

    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-le v4, v5, :cond_d

    goto :goto_4

    :cond_d
    move p1, v1

    :goto_4
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sput p1, Lcom/xiaomi/camera/effect/a;->a:I

    sget-object p1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "ThermalDetector"

    const-string v5, "onCreate"

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p1, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v2, p0, LV/f;->a:Landroidx/lifecycle/B;

    iput-object v2, p1, Lcom/android/camera/c;->i:Landroidx/lifecycle/B;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    iput v0, p1, Lcom/android/camera/c;->c:I

    sget-boolean p1, Lcom/android/camera/b;->k:Z

    sget-object p1, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v4, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, L务劭劯勬劯劫勬劦劧労劫务劧勬劺劫劣劭劯劫勬劁劭劯劯劭劬劄劮劫劲;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "BatteryDetector"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/android/camera/b;->b:Landroid/content/Context;

    if-eqz v5, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p1, Lcom/android/camera/b;->b:Landroid/content/Context;

    iget-object v5, p1, Lcom/android/camera/b;->a:Landroid/content/IntentFilter;

    if-eqz v4, :cond_10

    const-string/jumbo v4, "sys.action.lowbattery.control"

    invoke-virtual {v5, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v4, LE1/B0;

    invoke-direct {v4, p1}, LE1/B0;-><init>(Lcom/android/camera/b;)V

    iput-object v4, p1, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    goto :goto_5

    :cond_10
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v5, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v4, LE1/C0;

    invoke-direct {v4, p1}, LE1/C0;-><init>(Lcom/android/camera/b;)V

    iput-object v4, p1, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    :goto_5
    iget-object v4, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v4, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :goto_6
    iget-object p1, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz p1, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onActivityCreate: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, LE1/a5;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "StreamingController"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p1, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v3

    goto :goto_7

    :cond_11
    invoke-static {v4}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LLr/n;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {p1}, LE1/L4;->q()V

    :cond_12
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->isNeedForegroundInfo()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object p1

    iget-object v4, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v4, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_13
    invoke-static {}, LPe/b;->T()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object p1

    iget-object v4, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v5

    invoke-virtual {v5}, Ls4/e;->a()I

    move-result v5

    const-string v6, "onActivityCreate "

    invoke-static {v5, v6}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    const-string v8, "FlatSelfieManager"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    const-class v7, LR6/U0;

    if-eq v5, v6, :cond_15

    const/4 v6, 0x6

    if-eq v5, v6, :cond_14

    goto :goto_8

    :cond_14
    iget-boolean v6, p1, LY2/i;->g:Z

    if-eqz v6, :cond_16

    sget-object v6, LO6/i$a;->a:LO6/i;

    invoke-virtual {v6, v7}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LF8/k;

    invoke-direct {v7, p1, v5}, LF8/k;-><init>(LY2/i;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v0, p1, LY2/i;->g:Z

    goto :goto_8

    :cond_15
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v6

    if-nez v6, :cond_16

    sget-object v6, LO6/i$a;->a:LO6/i;

    invoke-virtual {v6, v7}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC4/l;

    invoke-direct {v7, v5}, LC4/l;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_16
    :goto_8
    invoke-static {}, LPe/c;->c()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v5

    invoke-virtual {v5}, Ls4/e;->e()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, p1, LY2/i;->e:LY2/h;

    if-nez v5, :cond_17

    new-instance v5, LY2/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, LY2/i;->e:LY2/h;

    :cond_17
    iget-object p1, p1, LY2/i;->e:LY2/h;

    invoke-virtual {v4, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_18
    invoke-static {}, LK2/l;->c()Z

    move-result p1

    if-eqz p1, :cond_21

    sget-object p1, LR5/q;->m:LR5/q$b;

    invoke-virtual {p1}, LR5/q$b;->a()LR5/q;

    move-result-object p1

    iget-object v4, p0, LV/f;->a:Landroidx/lifecycle/B;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v6, "lifecycle"

    invoke-static {v4, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/android/camera/Camera;

    if-eqz v6, :cond_19

    check-cast v5, Lcom/android/camera/Camera;

    goto :goto_9

    :cond_19
    move-object v5, v3

    :goto_9
    if-nez v5, :cond_1a

    goto/16 :goto_b

    :cond_1a
    invoke-static {v5}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    goto :goto_a

    :cond_1b
    move v6, v0

    :goto_a
    iget-object v7, p1, LR5/q;->j:Ljava/lang/Integer;

    iput-object v7, p1, LR5/q;->i:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, p1, LR5/q;->j:Ljava/lang/Integer;

    if-eqz v6, :cond_1d

    iget-object v7, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v0}, Lcom/android/camera/data/data/p;->E0(Z)V

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LQ4/q0;

    invoke-direct {v8, v1}, LQ4/q0;-><init>(I)V

    new-instance v9, LM9/s;

    invoke-direct {v9, v8, v1}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1c
    invoke-virtual {v5}, Lcom/android/camera/a;->vs()Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_b

    :cond_1d
    iget-object v7, p1, LR5/q;->a:LR5/q$c;

    if-eqz v7, :cond_20

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->removeListener(Lt4/a;)Z

    iget-object v8, v4, Landroidx/lifecycle/B;->d:Landroidx/lifecycle/q$b;

    sget-object v9, Landroidx/lifecycle/q$b;->b:Landroidx/lifecycle/q$b;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_1e

    move v0, v1

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v4, v7}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1f
    iput-object v3, p1, LR5/q;->a:LR5/q$c;

    :cond_20
    new-instance v0, LR5/q$c;

    invoke-direct {v0, v6}, LR5/q$c;-><init>(I)V

    iput-object v0, p1, LR5/q;->a:LR5/q$c;

    new-instance p1, LE1/F2;

    invoke-direct {p1, v5}, LE1/F2;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, LR5/q$c;->b:LE1/F2;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_21
    :goto_b
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    const-string v0, "A1:createActivity"

    invoke-virtual {p1, v0}, LG6/t;->g(Ljava/lang/String;)J

    invoke-virtual {v2}, LPe/b;->f1()Z

    move-result p1

    if-eqz p1, :cond_22

    new-instance p1, Lcom/android/camera/Camera$p;

    invoke-direct {p1, p0}, Lcom/android/camera/Camera$p;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V

    :cond_22
    iget-object p1, p0, Lcom/android/camera/Camera;->j2:Lcom/android/camera/Camera$o;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setImageProcessorListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$ImageProcessorListener;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ct()V

    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p1

    iget-object p1, p1, LW1/j;->g:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/m;

    iget-object p1, p1, LX1/m;->a:LPr/b;

    new-instance v0, LE1/h1;

    invoke-direct {v0, p0}, LE1/h1;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, LPr/b;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    invoke-virtual {p0}, LW1/d;->Rq()LW1/j;

    move-result-object p1

    invoke-virtual {p1}, LW1/j;->m()LX1/v;

    move-result-object p1

    iget-object p1, p1, LX1/v;->d:LPr/b;

    new-instance v0, LE1/i1;

    invoke-direct {v0, p0}, LE1/i1;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, LPr/b;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    sget-boolean p1, Lcom/android/camera/Camera;->M2:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/android/camera/a;->P0:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, LLr/D;

    iget-object v3, p0, Lcom/android/camera/a;->P0:Lcom/android/camera/ui/CameraRootView;

    invoke-direct {v0, p1, v3}, LLr/D;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->v2:LLr/D;

    :cond_23
    invoke-virtual {v2}, LPe/b;->v1()Z

    move-result p1

    if-eqz p1, :cond_24

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v0, LZj/b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LZj/b;

    iget-object p1, p1, LZj/b;->d:Landroidx/lifecycle/G;

    new-instance v0, LE1/v;

    invoke-direct {v0, p0, v1}, LE1/v;-><init>(Lcom/android/camera/a;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    :cond_24
    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate end "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final ft()Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    const-string v1, "isScreen = "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final gs()V
    .locals 5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LPe/c;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LK2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0e03f3

    goto :goto_0

    :cond_1
    const v0, 0x7f0e03f1

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b019d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CameraRootView;

    iput-object v0, p0, Lcom/android/camera/a;->P0:Lcom/android/camera/ui/CameraRootView;

    const v0, 0x7f0b08e5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v1, "5.1:surfaceViewCreate"

    invoke-virtual {v0, v1}, LG6/t;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->dt()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Ft(Z)V

    invoke-static {}, LK2/f;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/a;->E0:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/camera/a;->E0:Landroid/widget/ImageView;

    sget v2, LK2/f;->g:I

    sget v3, LK2/f;->f:I

    mul-int/lit8 v3, v3, 0x9

    int-to-float v3, v3

    const/high16 v4, 0x41800000    # 16.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/android/camera/a;->E0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/camera/a;->E0:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Gt()V

    iget-object v1, p0, Lcom/android/camera/a;->E0:Landroid/widget/ImageView;

    const v2, 0x7f08106b

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iput-boolean v0, p0, Lcom/android/camera/a;->f1:Z

    return-void
.end method

.method public final gt(Ly3/r;Lcom/android/camera/module/loader/base/StartControl;LE1/Q0;)V
    .locals 11

    iget-object p0, p0, Lcom/android/camera/Camera;->Q1:Lg6/t;

    invoke-interface {p1}, Ly3/r;->h()Landroid/util/SparseArray;

    move-result-object p1

    sget v0, Lcom/android/camera/module/a0;->a:I

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v2, LP4/n;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->B()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-direct {v2, v0, v3, v1}, LP4/n;-><init>(II[I)V

    invoke-virtual {p2}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p2

    invoke-virtual {p0}, Lg6/t;->g()Z

    move-result v0

    if-nez v0, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "FeatureUIManager"

    const-string p2, "basic ui loading..."

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lg6/B;

    invoke-direct {v0}, Lg6/B;-><init>()V

    iput-object v2, v0, Lg6/B;->b:LP4/n;

    move v1, v4

    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v6, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0xf0

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_5

    iget-object v3, v0, Lg6/B;->a:Ljava/util/HashMap;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lg6/B;->a:Ljava/util/HashMap;

    :cond_3
    iget-object v3, v0, Lg6/B;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :goto_3
    new-instance v6, Lg6/j;

    invoke-direct {v6, v2}, Lg6/j;-><init>(I)V

    invoke-virtual {v6}, Lg6/j;->b()V

    const/16 v7, 0x15

    iput v7, v6, Lg6/j;->a:I

    iput v4, v6, Lg6/j;->c:I

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lg6/B;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iget-object v6, v0, Lg6/B;->a:Ljava/util/HashMap;

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Lg6/B;->a:Ljava/util/HashMap;

    :cond_7
    iget-object v6, v0, Lg6/B;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_8
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, Lcom/android/camera/data/data/l;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v10}, Lcom/android/camera/data/data/l;-><init>(II)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Lg6/j;

    invoke-direct {v7, v2}, Lg6/j;-><init>(I)V

    invoke-virtual {v7}, Lg6/j;->b()V

    const/16 v9, 0x16

    iput v9, v7, Lg6/j;->a:I

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v9, Lg6/j;

    invoke-direct {v9, v2}, Lg6/j;-><init>(I)V

    invoke-virtual {v9}, Lg6/j;->b()V

    iput v5, v9, Lg6/j;->a:I

    iput v7, v9, Lg6/j;->c:I

    iput v8, v9, Lg6/j;->d:I

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v3, v0, Lg6/B;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_d

    iget-object p1, p0, Lg6/t;->f:LP4/j;

    iget-object p1, p1, LP4/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg6/A;

    invoke-interface {p2}, Lg6/A;->reset()V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lg6/t;->f:LP4/j;

    iget-object p2, v0, Lg6/B;->b:LP4/n;

    iget-object v1, v0, Lg6/B;->a:Ljava/util/HashMap;

    iget-object p1, p1, LP4/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/A;

    invoke-interface {v2, p2, v1}, Lg6/A;->a(LP4/n;Ljava/util/HashMap;)V

    goto :goto_7

    :cond_e
    new-instance p1, Lg6/s;

    invoke-direct {p1, p0, v0, p3}, Lg6/s;-><init>(Lg6/t;Lg6/B;LE1/Q0;)V

    const-string p0, "loadModuleUI"

    invoke-static {p0, p1}, LLr/n0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public hs()V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onDestroy start"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    iget-boolean v2, v2, Lio/reactivex/disposables/a;->b:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "destroyActivity: LifecycleDisposable dispose"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    invoke-virtual {v2}, Lio/reactivex/disposables/a;->c()V

    :cond_0
    iget-object v2, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/reactivex/disposables/b;->a()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onDestroy current activity need execute mCameraReleaseRunnable at once"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    invoke-interface {v2}, Lio/reactivex/disposables/b;->c()V

    iget-object v2, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-static {v3, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1
    iput-object v1, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    iget-object v2, p0, Lcom/android/camera/Camera;->u2:LAb/q;

    iget-object v2, v2, LAb/q;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->p2:Lt8/n0;

    if-eqz v2, :cond_3

    iput-object v1, v2, Lt8/n0;->b:LE1/a3;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lt8/n0;->dismiss()V

    :cond_2
    iput-object v1, p0, Lcom/android/camera/Camera;->p2:Lt8/n0;

    :cond_3
    iget-object v2, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    :cond_4
    new-array v2, v4, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v5, "Cleanup completed"

    invoke-static {v3, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/module/video/q;->a()Lcom/android/camera/module/video/q;

    move-result-object v2

    iget-object v2, v2, Lcom/android/camera/module/video/q;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-ne v2, v0, :cond_5

    invoke-static {}, Lcom/android/camera/module/video/q;->a()Lcom/android/camera/module/video/q;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v2, v2, Lcom/android/camera/module/video/q;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "MediaRecorderCreator"

    const-string v7, "releaseMediaRecorder: remove hash map"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/android/camera/module/video/q;->a()Lcom/android/camera/module/video/q;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/camera/module/video/q;->c(I)V

    invoke-static {}, Lcom/android/camera/module/video/q;->a()Lcom/android/camera/module/video/q;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "MediaRecorderCreator"

    const-string v6, "release"

    invoke-static {v5, v6, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/android/camera/module/video/q;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_6
    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v3

    iget-object v3, v3, Ls4/e;->a:Ls4/d;

    iget-object v5, v2, Lcom/android/camera/module/video/q;->d:Lcom/android/camera/module/video/p;

    invoke-virtual {v3, v5}, Ls4/d;->d(Ls4/d$d;)V

    iput-object v1, v2, Lcom/android/camera/module/video/q;->d:Lcom/android/camera/module/video/p;

    :cond_7
    :goto_0
    sget-object v2, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v3, LE1/I1;

    invoke-direct {v3, p0, v4}, LE1/I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget v3, LE1/q0;->a:I

    sget-object v3, LE1/q0$a;->a:LE1/q0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "audio"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    invoke-virtual {v5, v3}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->x0()Z

    move-result v5

    if-eqz v5, :cond_8

    sget v5, LF4/a;->c:I

    sget-object v5, LF4/a$a;->a:LF4/a;

    iput-object v1, v5, LF4/a;->b:Lcom/android/camera/module/video/AiAudioController;

    const-string v6, "audio"

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    invoke-virtual {v6, v5}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_8
    invoke-static {}, Lcom/android/camera/a;->Js()J

    move-result-wide v5

    invoke-super {p0}, Lcom/android/camera/a;->hs()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ct()V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v7

    const-string v8, "multi_camera"

    invoke-virtual {v7, v8, v4}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_13

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    iget v9, v7, Lu2/W;->u:I

    invoke-virtual {v7, v9}, Lu2/W;->D(I)I

    move-result v7

    const/16 v9, 0xa4

    if-eq v7, v9, :cond_12

    const/16 v9, 0xb3

    const/16 v10, 0xa3

    if-eq v7, v9, :cond_10

    const/16 v9, 0xb7

    if-eq v7, v9, :cond_f

    const/16 v9, 0xb9

    if-eq v7, v9, :cond_d

    const/16 v9, 0xd9

    if-eq v7, v9, :cond_c

    const/16 v9, 0xdb

    if-eq v7, v9, :cond_a

    const/16 v9, 0xe2

    if-eq v7, v9, :cond_9

    const/16 v9, 0xbd

    if-eq v7, v9, :cond_c

    const/16 v9, 0xbe

    if-eq v7, v9, :cond_f

    const/16 v9, 0xcf

    if-eq v7, v9, :cond_c

    const/16 v9, 0xd0

    if-eq v7, v9, :cond_c

    const/16 v9, 0xd4

    if-eq v7, v9, :cond_c

    const/16 v9, 0xd5

    if-eq v7, v9, :cond_c

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7, v10}, Lu2/W;->b0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    iget-object v9, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v9}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k1()I

    move-result v11

    if-ne v11, v0, :cond_b

    invoke-virtual {v9}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m3()Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v10, 0xdc

    :cond_b
    invoke-virtual {v7, v10}, Lu2/W;->b0(I)V

    goto :goto_1

    :cond_c
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    const/16 v9, 0xd3

    invoke-virtual {v7, v9}, Lu2/W;->b0(I)V

    goto :goto_1

    :cond_d
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v3}, LPe/b;->K0()Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v10, 0xd2

    :cond_e
    invoke-virtual {v7, v10}, Lu2/W;->b0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v7

    const-class v9, Lt2/c;

    invoke-virtual {v7, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2/c;

    iget-object v7, v7, Lt2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_1

    :cond_10
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    iget-object v9, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v9}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k1()I

    move-result v9

    if-ne v9, v8, :cond_11

    const/16 v10, 0xd1

    :cond_11
    invoke-virtual {v7, v10}, Lu2/W;->b0(I)V

    goto :goto_1

    :cond_12
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-string v9, "pref_pro_video_recording_simple"

    invoke-virtual {v7, v9, v4}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :cond_13
    :goto_1
    iget-object v7, p0, Lcom/android/camera/Camera;->g2:LE1/T3;

    iget-object v7, v7, LE1/T3;->h:LCq/u;

    invoke-static {v2, v7}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, LPe/b;->T()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object v2

    iget-object v7, p0, LV/f;->a:Landroidx/lifecycle/B;

    iget-object v2, v2, LY2/i;->e:LY2/h;

    if-eqz v2, :cond_14

    invoke-virtual {v7, v2}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_14
    invoke-static {}, LK2/l;->c()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, LR5/q;->m:LR5/q$b;

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    move-result-object v7

    iget-object v9, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-static {p0}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v10

    if-nez v10, :cond_15

    move v10, v4

    goto :goto_2

    :cond_15
    invoke-static {p0}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    :goto_2
    invoke-static {}, LSa/l;->d()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_3

    :cond_16
    move v8, v4

    :goto_3
    const-string v11, "lifecycle"

    invoke-static {v9, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_18

    iget-object v8, v7, LR5/q;->a:LR5/q$c;

    if-eqz v8, :cond_17

    iput-object v1, v8, LR5/q$c;->b:LE1/F2;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_17
    iput-object v1, v7, LR5/q;->a:LR5/q$c;

    goto :goto_4

    :cond_18
    if-eqz v8, :cond_19

    sget-object v8, LZ2/b;->b:LZ2/b$a;

    invoke-virtual {v8}, LZ2/b$a;->a()LZ2/b;

    move-result-object v8

    const-string v11, "onDismissCancelled-mainScreen-Destroy"

    invoke-virtual {v8, v11, v4}, LZ2/b;->b(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    const/4 v8, -0x1

    invoke-static {v10, v8}, LR5/q;->c(II)V

    :cond_19
    iget-object v8, v7, LR5/q;->a:LR5/q$c;

    if-eqz v8, :cond_1a

    iput-object v1, v8, LR5/q$c;->b:LE1/F2;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1a
    iput-object v1, v7, LR5/q;->a:LR5/q$c;

    :goto_4
    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    move-result-object v2

    invoke-virtual {v2, p0}, LR5/q;->n(Lcom/android/camera/Camera;)V

    :cond_1b
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->isNeedForegroundInfo()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object v2

    iget-object v7, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v7, v2}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1c
    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LR6/T0;->cancel()V

    :cond_1d
    invoke-virtual {p0}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    iget-boolean v2, p0, Lcom/android/camera/Camera;->z2:Z

    if-nez v2, :cond_1e

    sget-object v2, LO6/i$a;->a:LO6/i;

    const-class v7, LR6/d1;

    invoke-virtual {v2, v7}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v7, LE1/J1;

    invoke-direct {v7, v4}, LE1/J1;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1e
    sget-object v2, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v7, "ThermalDetector"

    const-string v8, "onDestroy"

    invoke-static {v7, v8, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lt8/F0;->q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v7, "remove "

    invoke-static {v2, v7}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "V6GestureRecognizer"

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lt8/F0;->q:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sget v7, Lcom/xiaomi/camera/effect/a;->a:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v7

    sget-object v8, Lcom/xiaomi/camera/effect/a;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/effect/EffectController$a;

    invoke-virtual {v7, v2}, Lcom/xiaomi/camera/effect/EffectController;->W(Lcom/xiaomi/camera/effect/EffectController$a;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->V()V

    iget-object v2, p0, Lcom/android/camera/Camera;->C1:Lio/reactivex/disposables/b;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lio/reactivex/disposables/b;->c()V

    :cond_1f
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    invoke-virtual {v2}, Lph/b;->k()LLr/n;

    move-result-object v2

    iget-object v7, v2, LLr/n;->c:Landroid/net/Uri;

    if-eqz v7, :cond_20

    iput-object v1, v2, LLr/n;->a:Landroid/content/Intent;

    iput-object v1, v2, LLr/n;->b:LLr/n$b;

    iput-object v1, v2, LLr/n;->c:Landroid/net/Uri;

    iput-object v1, v2, LLr/n;->d:Ljava/lang/Boolean;

    :cond_20
    iget-object v2, p0, Lcom/android/camera/a;->G0:LF8/l;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "onDestroy start"

    const-string v9, "RenderEngineV2"

    invoke-static {v9, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, LF8/l;->p:LIu/t;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LE1/k0;

    invoke-direct {v8, v7, v0}, LE1/k0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "makeInvalid"

    invoke-virtual {v7, v0, v8}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v0, LF8/g;

    invoke-direct {v0, v2, v4}, LF8/g;-><init>(Ljava/lang/Object;I)V

    const-string v2, "onDestroy"

    invoke-virtual {v7, v2, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v7, v1}, LIu/t;->R(LIu/z;)V

    invoke-virtual {v7}, LIu/t;->C()V

    const-string v0, "onDestroy end"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    iget-object v0, p0, Lcom/android/camera/Camera;->D2:LI8/d;

    iget-object v2, v0, LI8/d;->c:LCp/f;

    iget-object v0, v0, LI8/d;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v0, :cond_22

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "onActivityDestroy: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LE1/a5;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v7, "StreamingController"

    invoke-static {v7, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v2, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v0, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/VMResource;->onDestroy()V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v2, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {v0, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/VMFeature;->getState()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/android/camera/a;->o0()LE1/G3;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v0, LE1/b5;->x:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LE1/G3;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_23
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_24
    :goto_5
    invoke-virtual {v3}, LPe/b;->f1()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V

    :cond_25
    sget-boolean v0, Lcom/android/camera/Camera;->M2:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/android/camera/Camera;->v2:LLr/D;

    if-eqz v0, :cond_26

    iput-object v1, v0, LLr/D;->a:Landroid/view/ViewTreeObserver;

    iput-object v1, p0, Lcom/android/camera/Camera;->v2:LLr/D;

    :cond_26
    invoke-static {v5, v6}, Lcom/android/camera/a;->Ls(J)V

    const v0, 0x3e4ccccd    # 0.2f

    sput v0, LO5/d;->a:F

    const v0, 0x3f19999a    # 0.6f

    sput v0, LO5/d;->b:F

    iput-object v1, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "onDestroy end"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ht()Z
    .locals 1

    sget-object v0, LZ2/b;->b:LZ2/b$a;

    invoke-virtual {v0}, LZ2/b$a;->a()LZ2/b;

    move-result-object v0

    invoke-virtual {v0}, LZ2/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final jg()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->D2:LI8/d;

    invoke-virtual {p0}, LI8/d;->a()V

    return-void
.end method

.method public final jt()V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnclosedTrace"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v0, "Camera::notifyOnFirstFrameArrived"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v5, v1, Lcom/android/camera/Camera;->w2:I

    invoke-static {}, LPe/b;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ls3/c$b;->a:Ls3/c;

    iget-object v6, v1, Lcom/android/camera/a;->y0:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0, v6}, Ls3/c;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v0, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    new-instance v6, LAx/d;

    invoke-direct {v6, v1, v3}, LAx/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v1, Lcom/android/camera/a;->m0:Z

    iget-object v6, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-static {v0, v1, v6}, LU8/i;->d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LE1/B2;

    invoke-direct {v6, v5, v4, v1}, LE1/B2;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ll9/a;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :goto_0
    iget-object v0, v1, Lcom/android/camera/Camera;->g2:LE1/T3;

    iget-object v6, v0, LE1/T3;->g:LE1/p2;

    sget-object v7, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-wide/16 v8, 0x1f4

    invoke-static {v7, v6, v8, v9}, LA9/f0;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    move-result-object v6

    iput-object v6, v0, LE1/T3;->d:Lio/reactivex/disposables/b;

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g1()I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isDolbyVisionPreview()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->d(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_1
    iget-object v6, v1, Lcom/android/camera/a;->G0:LF8/l;

    if-eqz v6, :cond_5

    iget-object v6, v6, LF8/l;->p:LIu/t;

    iget-object v6, v6, LIu/t;->N:LTu/v;

    iget-object v6, v6, LTu/v;->g:Landroid/view/Surface;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v7

    if-eqz v7, :cond_5

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "setForceHdrEnabled"

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-lt v6, v7, :cond_5

    iget-object v6, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    new-instance v7, LE1/R0;

    invoke-direct {v7, v1, v0}, LE1/R0;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v6, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "setForceHdrEnabled failed "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v0

    const/16 v6, 0xfe

    if-eq v0, v6, :cond_6

    iget-object v0, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    const-wide/16 v7, 0x7d0

    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "notifyOnFirstFrameArrived arrivedType = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eq v5, v0, :cond_a

    const/16 v0, 0x8

    if-eq v5, v0, :cond_a

    monitor-enter p0

    :try_start_1
    const-string v0, "ActivityBase"

    const-string v7, "beforeFrameAvailable start"

    invoke-static {v0, v7}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v0

    if-ne v0, v6, :cond_7

    const-string v0, "ActivityBase"

    const-string v7, "beforeFrameAvailable interrupt"

    invoke-static {v0, v7}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    :try_start_2
    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v0

    const/16 v7, 0xaf

    if-ne v0, v7, :cond_8

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    :cond_8
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v7, Lv2/J0;

    invoke-virtual {v0, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    invoke-virtual {v0}, Lv2/J0;->b()I

    move-result v0

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v7

    const/16 v8, 0xab

    if-ne v7, v8, :cond_9

    if-ne v0, v2, :cond_9

    iget-object v0, v1, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v0}, LF8/l;->u()V

    :cond_9
    iget-object v0, v1, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v0}, LF8/l;->d()V

    const-string v0, "ActivityBase"

    const-string v7, "beforeFrameAvailable end"

    invoke-static {v0, v7}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    :goto_4
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v7, LE1/C2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v7}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-object v0, LCm/a;->b:LYw/b;

    new-instance v7, LAx/h;

    invoke-direct {v7, v1, v2}, LAx/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    invoke-virtual {v0}, LR1/h;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    invoke-virtual {v0, v5}, LR1/h;->c(I)V

    :cond_b
    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/D2;

    invoke-direct {v2, v1, v4}, LE1/D2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v1, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v0, :cond_d

    new-array v2, v4, [Ljava/lang/Object;

    const-string v7, "RemoteControlAgent"

    const-string v8, "onFirstFrameAvailable"

    invoke-static {v7, v8, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "setCameraInteractable"

    invoke-static {v7, v8, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v0, LE1/a5;->b:Z

    if-nez v2, :cond_c

    const-string/jumbo v2, "setCameraInteractable: not initialized"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v7, 0x1009

    invoke-virtual {v0, v7, v2}, LE1/L4;->V0(ILandroid/os/Bundle;)V

    :goto_5
    invoke-virtual {v0}, LE1/L4;->B0()V

    :cond_d
    iget-boolean v0, v1, Lcom/android/camera/Camera;->d2:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    if-eqz v0, :cond_f

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_e
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v7

    iput v2, v7, Landroid/os/Message;->what:I

    iget v2, v1, Lcom/android/camera/Camera;->e2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_f
    iget-wide v7, v1, Lcom/android/camera/a;->b1:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Lcom/android/camera/a;->b1:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0xbb8

    cmp-long v0, v7, v9

    if-lez v0, :cond_10

    sget-object v0, LF1/b;->d:Ljava/lang/String;

    sget-object v7, LF1/b$b;->a:LF1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v10

    const/4 v9, -0x1

    const/4 v8, 0x3

    invoke-virtual/range {v7 .. v12}, LF1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v16

    const/16 v18, 0x0

    const v13, 0x36d63d13

    const/16 v17, -0x1

    invoke-static/range {v13 .. v18}, Lli/c;->b(IJIILjava/util/HashMap;)V

    :cond_10
    const-wide/16 v7, -0x1

    iput-wide v7, v1, Lcom/android/camera/a;->b1:J

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v0

    if-ne v0, v6, :cond_11

    iget-object v0, v1, Lcom/android/camera/a;->G0:LF8/l;

    sget-object v2, LKu/a;->g:LKu/a;

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, LF8/l;->q(LKu/a;Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->o(I)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U5()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    new-instance v6, LE1/S0;

    invoke-direct {v6, v4, v1}, LE1/S0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    iget-object v2, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    new-instance v6, LCp/f;

    invoke-direct {v6, v1, v3}, LCp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_15

    invoke-interface {v0, v5}, Lcom/android/camera/module/Y;->notifyFirstFrameArrived(I)V

    :cond_15
    sget-object v0, LE1/A3$a;->a:LE1/A3;

    iput-boolean v4, v0, LE1/A3;->d:Z

    iget-boolean v2, v1, Lcom/android/camera/a;->O0:Z

    if-eqz v2, :cond_16

    iput-boolean v4, v1, Lcom/android/camera/a;->O0:Z

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->a()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "CameraBrightness"

    const-string v5, "onBrightnessAdjustReady: adjustBrightness"

    invoke-static {v2, v5}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LE1/A3;->a()V

    :cond_16
    invoke-static {}, LK2/b;->U()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/android/camera/a;->Z:LE1/V4;

    invoke-virtual {v0, v3}, LE1/V4;->v(Z)V

    :cond_17
    sput-boolean v3, LSh/E;->c:Z

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v2, LE1/T0;

    invoke-direct {v2, v4, v1}, LE1/T0;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {v0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->H()V

    invoke-virtual {v0}, LPe/b;->G()V

    iget-boolean v0, v1, Lcom/android/camera/Camera;->l2:Z

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v0

    invoke-virtual {v0}, LLr/n;->k()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_6

    :cond_18
    iput-boolean v3, v1, Lcom/android/camera/Camera;->l2:Z

    iget-object v0, v1, Lcom/android/camera/Camera;->q2:LE1/m5;

    if-nez v0, :cond_19

    new-instance v0, LE1/m5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/camera/Camera;->q2:LE1/m5;

    :cond_19
    sget-object v0, LHr/m;->a:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v2, LHr/a;->a:LHr/a;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v4

    iget-object v5, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    iget-object v6, v1, Lcom/android/camera/Camera;->q2:LE1/m5;

    invoke-static {v0, v2, v4, v5, v6}, LHr/m;->a(Landroid/app/Application;LHr/a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LJr/e$a;)V

    :cond_1a
    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/p;->n0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/android/camera/Camera;->m2:Z

    iget-boolean v0, v1, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_1b

    sget-object v0, Lu5/d;->r:Lio/reactivex/internal/schedulers/n;

    sget-object v0, Lu5/d$b;->a:Lu5/d;

    invoke-virtual {v0}, Lu5/d;->g()V

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    new-instance v2, LE1/u1;

    invoke-direct {v2, v3, v1}, LE1/u1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1, v2}, LGg/N;->b(Landroidx/lifecycle/A;Ljava/util/function/Consumer;)V

    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final k8(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_32

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/android/camera/a;->u0:J

    invoke-static {}, LLr/l0;->a()V

    iget-wide v7, v1, Lcom/android/camera/Camera;->P1:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v1, Lcom/android/camera/Camera;->P1:J

    iput-boolean v6, v1, Lcom/android/camera/Camera;->f2:Z

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v7

    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v9, "onModeSelected from 0x%x to 0x%x, facing = %d"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v12

    invoke-virtual {v12}, Lu2/W;->B()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isLaunchType()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    sget-object v8, LG6/a;->N:LG6/a;

    filled-new-array {v8}, [LG6/a;

    move-result-object v8

    invoke-virtual {v0, v8}, LG6/t;->n([LG6/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    sget-object v8, LG6/a;->Q:LG6/a;

    invoke-virtual {v0, v8}, LG6/t;->s(LG6/a;)V

    :cond_1
    sget-boolean v0, LSa/c;->f:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "/proc/"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/fd/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_2

    :cond_2
    array-length v9, v8

    const-string v0, "printFd start================================================="

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "DUMP_FD"

    const-string v12, "printFd pid: "

    invoke-static {v11, v0, v10, v12}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", length: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v10, v6

    :goto_0
    if-ge v10, v9, :cond_3

    :try_start_0
    aget-object v0, v8, v10

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "file "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "printFd e: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", files["

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v8, v10

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/2addr v10, v5

    goto :goto_0

    :cond_3
    const-string v0, "print fd, end ================================================="

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 v0, -0x1

    const/16 v8, 0xa0

    if-eq v7, v8, :cond_6

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    if-eq v9, v7, :cond_6

    iget-object v9, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    const/16 v10, 0xd6

    if-ne v9, v10, :cond_5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v9

    const-string v10, "pref_camera_super_night_video_quality"

    const-string v11, "6"

    invoke-virtual {v9, v10, v11}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    const-string v9, ""

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v12

    invoke-virtual {v12}, Lu2/W;->B()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v9}, LQh/h;->l(I[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xd

    invoke-static {v10, v9}, LQh/h;->l(I[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v9

    sget-object v10, LG6/a;->N:LG6/a;

    filled-new-array {v10}, [LG6/a;

    move-result-object v10

    invoke-virtual {v9, v10}, LG6/t;->e([LG6/a;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v10

    invoke-virtual {v10}, Lu2/W;->H()I

    move-result v10

    sput v7, LL7/l;->b:I

    sput v9, LL7/l;->c:I

    sput v10, LL7/l;->d:I

    :cond_6
    const/4 v9, 0x5

    if-eq v7, v8, :cond_8

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    if-ne v8, v7, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    invoke-virtual {v8}, Lu2/W;->B()I

    move-result v8

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v10

    invoke-virtual {v10}, Lu2/W;->H()I

    move-result v10

    if-eq v8, v10, :cond_8

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v11

    invoke-virtual {v11}, Lu2/W;->B()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v8, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LQh/h;->l(I[Ljava/lang/Object;)V

    :cond_8
    iget-object v8, v1, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v8, :cond_9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-virtual {v8, v10}, LE1/L4;->c2(I)V

    iget-object v8, v1, Lcom/android/camera/a;->H0:LE1/L4;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v10

    invoke-virtual {v10}, Lu2/W;->B()I

    move-result v10

    invoke-virtual {v8, v10}, LE1/L4;->O1(I)V

    :cond_9
    sget-object v8, LCm/a;->e:LXw/f;

    new-instance v10, LE1/U1;

    invoke-direct {v10, v1, v6}, LE1/U1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v10}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    iput-object v2, v1, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    sput v8, Lcom/android/camera/module/a0;->a:I

    invoke-static {}, LI6/d;->d()Z

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_13

    :cond_a
    invoke-virtual {v1}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v8

    invoke-virtual {v8}, LR1/h;->b()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v8

    invoke-virtual {v8, v6}, LR1/h;->f(Z)V

    :cond_b
    const-wide/16 v10, -0x1

    iput-wide v10, v1, Lcom/android/camera/a;->b1:J

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/android/camera/a;->b1:J

    :cond_c
    iput-boolean v5, v1, Lcom/android/camera/a;->b0:Z

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    const/16 v11, 0xa2

    if-ne v11, v8, :cond_1b

    const/16 v8, 0xe3

    if-eq v8, v7, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v7

    if-nez v7, :cond_1b

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    iget-object v8, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isRecording()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {}, Lcom/android/camera/module/video/q;->a()Lcom/android/camera/module/video/q;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/camera/module/video/q;->b()Lcom/android/camera/module/video/g;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v8

    new-instance v12, LE1/V1;

    invoke-direct {v12, v6}, LE1/V1;-><init>(I)V

    invoke-virtual {v8, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    move v8, v6

    goto :goto_5

    :cond_e
    :goto_4
    move v8, v5

    :goto_5
    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v12

    iget v13, v1, Lcom/android/camera/a;->g0:I

    iget-object v14, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v15, "preCreateMediaRecorder: orientation = "

    const-string v3, ", isRecording "

    invoke-static {v13, v15, v3, v8}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v14, v3, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3, v12}, Lu2/W;->C(I)I

    move-result v3

    invoke-static {v3, v12, v5}, LB2/c;->c(IIZ)I

    move-result v14

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v15

    invoke-virtual {v15, v14}, Lv6/e;->M(I)Ll9/g;

    move-result-object v14

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v15

    const-class v4, Ls2/c;

    invoke-virtual {v15, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/c;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v12, v3, v14}, Ls2/c;->t(IILl9/g;)V

    :cond_f
    invoke-static {}, Lcom/android/camera/module/video/q;->a()Lcom/android/camera/module/video/q;

    move-result-object v4

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LAr/e;->k(II)I

    move-result v13

    const-string v15, "createFutureMediaRecorder: camera , = "

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/Camera;

    iget-boolean v10, v4, Lcom/android/camera/module/video/q;->e:Z

    if-eqz v10, :cond_1a

    if-nez v14, :cond_10

    goto/16 :goto_b

    :cond_10
    const-string v10, "MediaRecorderCreator"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "[VideoSwitch] createFutureMediaRecorder: mLastResult = "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/android/camera/module/video/q;->c:Lcom/android/camera/module/video/g;

    if-nez v0, :cond_11

    move v0, v5

    goto :goto_6

    :cond_11
    move v0, v6

    :goto_6
    const-string v5, ", isRecording = "

    invoke-static {v9, v0, v5, v8}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v10, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/android/camera/module/video/q;->c:Lcom/android/camera/module/video/g;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/android/camera/module/video/g;->c:Lcom/android/camera/module/video/E;

    iget v0, v0, Lcom/android/camera/module/video/E;->v:I

    if-ne v0, v11, :cond_12

    if-ne v0, v12, :cond_12

    iget-object v0, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_12

    const-string v0, "MediaRecorderCreator"

    const-string v3, "[VideoSwitch] createFutureMediaRecorder: mLastResult can be used"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/android/camera/module/video/q;->c(I)V

    :goto_7
    const/4 v5, 0x1

    goto :goto_8

    :cond_13
    const-string v0, "MediaRecorderCreator"

    const-string v5, "createFutureMediaRecorder: mLastResult is null"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    invoke-static {v3, v12, v5}, LB2/c;->c(IIZ)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_14

    goto/16 :goto_c

    :cond_14
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5, v0}, Lv6/e;->M(I)Ll9/g;

    move-result-object v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v7, Lr2/g0;

    invoke-virtual {v5, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/g0;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Ls2/a;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/a;

    if-eqz v7, :cond_15

    invoke-virtual {v7, v12, v3, v0}, Ls2/a;->x(IILl9/g;)V

    :cond_15
    if-eqz v5, :cond_16

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    iget v7, v7, Lu2/W;->u:I

    invoke-virtual {v5, v12, v3, v7, v0}, Lr2/g0;->O(IIILl9/g;)V

    :cond_16
    iget-object v0, v4, Lcom/android/camera/module/video/q;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    new-instance v0, LE1/f4;

    const-string v5, "MediaRecorderExecutor"

    const/4 v7, 0x5

    invoke-direct {v0, v5, v7}, LE1/f4;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v4, Lcom/android/camera/module/video/q;->a:Ljava/util/concurrent/ExecutorService;

    :cond_18
    iget-object v5, v4, Lcom/android/camera/module/video/q;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    const-string v0, "MediaRecorderCreator"

    const-string v7, "createFutureMediaRecorder: E"

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/camera/module/video/E;

    invoke-direct {v0}, Lcom/android/camera/module/video/E;-><init>()V

    new-instance v7, Lcom/android/camera/module/video/s;

    invoke-direct {v7}, Lcom/android/camera/module/video/s;-><init>()V

    new-instance v8, Lcom/android/camera/module/video/AiAudioController;

    invoke-direct {v8, v7}, Lcom/android/camera/module/video/AiAudioController;-><init>(Lcom/android/camera/module/video/s;)V

    new-instance v9, Lvq/b$a;

    invoke-direct {v9}, Lvq/b$a;-><init>()V

    new-instance v10, Lcom/android/camera/module/video/z;

    invoke-direct {v10, v0, v7, v9}, Lcom/android/camera/module/video/z;-><init>(Lcom/android/camera/module/video/E;Lcom/android/camera/module/video/s;Lvq/b$a;)V

    iget-object v11, v0, Lcom/android/camera/module/video/E;->i:Lp7/a;

    if-nez v11, :cond_19

    new-instance v11, Lp7/a;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v11, v6}, Lp7/a;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/android/camera/module/video/E;->i:Lp7/a;

    move-object/from16 v22, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v11, v6, v7}, Lp7/a;->h(ZLandroid/content/Intent;)V

    invoke-virtual {v14}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v6

    invoke-virtual {v0, v3, v12, v6, v13}, Lcom/android/camera/module/video/E;->l(IILLr/n;I)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_19
    move-object/from16 v22, v7

    :goto_9
    new-instance v3, Lcom/android/camera/module/video/q$a;

    invoke-direct {v3, v10, v8, v14, v12}, Lcom/android/camera/module/video/q$a;-><init>(Lcom/android/camera/module/video/z;Lcom/android/camera/module/video/AiAudioController;Lcom/android/camera/Camera;I)V

    iget-object v6, v4, Lcom/android/camera/module/video/q;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v19

    new-instance v18, Lcom/android/camera/module/video/g;

    move-object/from16 v21, v0

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v24}, Lcom/android/camera/module/video/g;-><init>(Ljava/util/concurrent/Future;Lcom/android/camera/module/video/z;Lcom/android/camera/module/video/E;Lcom/android/camera/module/video/s;Lvq/b$a;Lcom/android/camera/module/video/AiAudioController;)V

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/android/camera/module/video/q;->c:Lcom/android/camera/module/video/g;

    const-string v0, "MediaRecorderCreator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mLastResult = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/android/camera/module/video/q;->c:Lcom/android/camera/module/video/g;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/android/camera/module/video/q;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v4, Lcom/android/camera/module/video/q;->c:Lcom/android/camera/module/video/g;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MediaRecorderCreator"

    const-string v3, "createFutureMediaRecorder: X"

    const/4 v6, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v5

    goto :goto_c

    :goto_a
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1a
    :goto_b
    const-string v0, "MediaRecorderCreator"

    const-string v3, "createFutureMediaRecorder: FoldState changed\uff0ccan\'t createFutureMediaRecorder"

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/android/camera/module/video/q;->e:Z

    :cond_1b
    :goto_c
    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    const/4 v6, 0x0

    iput-boolean v6, v3, Lu2/W;->B:Z

    const/16 v3, 0xa2

    if-ne v0, v3, :cond_1c

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->H1()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0}, Lcom/android/camera/data/data/F;->U(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->n1(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, Lu2/W;->B:Z

    :cond_1c
    invoke-virtual {v1}, Lcom/android/camera/a;->ps()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_1d
    invoke-static {v1}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object v0

    const/4 v7, 0x0

    iput-object v7, v0, Lt8/F0;->i:Lcom/android/camera/module/Y;

    const-string v0, "enterNewMode"

    new-instance v3, LE1/g;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v1, v2}, LE1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LLr/n0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/a;->Ns(I)V

    iget-boolean v0, v1, Lcom/android/camera/a;->Q0:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, Lcom/android/camera/a;->R0:Z

    if-nez v0, :cond_20

    iget-object v0, v1, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v0, :cond_20

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U5()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->o(I)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    iget-object v0, v1, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    :cond_1f
    iget-object v0, v1, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_20
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v3, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->a1()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {}, LK2/b;->a0()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    new-instance v3, LE1/L2;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, LE1/L2;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LE1/W1;

    invoke-direct {v4, v1, v6}, LE1/W1;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LS5/G;->a:Ljava/util/List;

    const-string v5, "camera.debug.skip_guide_dialog_state"

    invoke-static {v5, v6}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_21

    invoke-virtual {v4}, LE1/W1;->run()V

    goto/16 :goto_11

    :cond_21
    invoke-static {}, LS5/G;->a()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_d

    :cond_22
    const/16 v5, 0xa3

    if-ne v2, v5, :cond_24

    sget-boolean v0, LS5/G;->d:Z

    if-nez v0, :cond_23

    :goto_d
    goto/16 :goto_11

    :cond_23
    invoke-static {v1, v3, v4}, LS5/G;->c(Lcom/android/camera/Camera;LE1/L2;LE1/W1;)V

    goto/16 :goto_11

    :cond_24
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->a1()Ljava/util/List;

    move-result-object v0

    sget-object v3, Le2/f;->k:Le2/f;

    sget-object v5, Le2/f;->j:Le2/f;

    const/16 v6, 0xa8

    const/16 v7, 0xab

    if-eq v2, v6, :cond_2a

    if-eq v2, v7, :cond_29

    const/16 v6, 0xaf

    if-eq v2, v6, :cond_28

    const/16 v6, 0xce

    if-eq v2, v6, :cond_27

    const/16 v6, 0xe8

    if-eq v2, v6, :cond_26

    const/16 v6, 0x100

    if-eq v2, v6, :cond_25

    sget-object v6, Lhv/u;->a:Lhv/u;

    goto :goto_e

    :cond_25
    sget-object v6, Le2/f;->l:Le2/f;

    invoke-static {v6}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_26
    sget-object v6, Le2/f;->d:Le2/f;

    invoke-static {v6}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_27
    sget-object v6, Le2/f;->f:Le2/f;

    invoke-static {v6}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_28
    sget-object v6, Le2/f;->e:Le2/f;

    invoke-static {v6}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_29
    filled-new-array {v5, v3}, [Le2/f;

    move-result-object v6

    invoke-static {v6}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_2a
    sget-object v6, Le2/f;->h:Le2/f;

    sget-object v8, Le2/f;->g:Le2/f;

    sget-object v9, Le2/f;->i:Le2/f;

    filled-new-array {v6, v8, v9}, [Le2/f;

    move-result-object v6

    invoke-static {v6}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Le2/f;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    if-ne v2, v7, :cond_2f

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v2, "pref_first_portrait_original_style_guide_shown_key"

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v2, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {v0, v2, v5}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_10

    :cond_2d
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0712cc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130224

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    new-instance v3, LS5/P$b;

    const v5, 0x7f140c56

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c46

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v7, v2}, LS5/P$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v2, LS5/P$a;

    const v5, 0x7f140573

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c45

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080fd4

    invoke-direct {v2, v6, v5, v7}, LS5/P$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v5, v5, [LS5/P;

    const/16 v16, 0x0

    aput-object v3, v5, v16

    const/16 v17, 0x1

    aput-object v2, v5, v17

    invoke-static {v5}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LE1/k0;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, LE1/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v0, v0}, LE1/T4;->b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V

    goto :goto_11

    :cond_2e
    :goto_10
    invoke-virtual {v4}, LE1/W1;->run()V

    goto :goto_11

    :cond_2f
    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v8, v6, v7, v4}, LS5/G;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILE1/L2;LE1/W1;)V

    goto :goto_12

    :cond_30
    :goto_11
    const/4 v6, 0x0

    :goto_12
    sget-boolean v0, Lcom/android/camera/Camera;->N2:Z

    if-eqz v0, :cond_31

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LLr/M;->a(ILandroid/view/View;)V

    :cond_31
    :goto_13
    return-void

    :cond_32
    :goto_14
    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "onModeSelected: activity is finishing or destroyed, skip mode switch."

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ka(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, LE1/A3;->e(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LE1/A3;->f(Z)V

    invoke-super {p0, p1}, LW1/d;->ka(I)V

    return-void
.end method

.method public final kt(IZ)V
    .locals 8

    iget v0, p0, Lcom/android/camera/a;->i0:I

    const-string v1, " isSensor: "

    const-string v2, "[OrientationTrace] onOrientationChanged: orientation = "

    const-string v3, "OrientationEvent"

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    invoke-static {p1, v2, v1, p2}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-ne p1, v5, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    sget-object v7, LYj/a;->h:LYj/a;

    if-eqz v6, :cond_2

    invoke-static {}, LK2/b;->U()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iput-boolean v6, v7, LYj/a;->f:Z

    :cond_3
    if-eqz p2, :cond_4

    if-ne p1, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->J()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v5, "[OrientationTrace] sensor error,use default orientation: 0"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p1, v5, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v4

    :cond_5
    iget v5, p0, Lcom/android/camera/a;->i0:I

    iget-boolean v6, p0, Lcom/android/camera/a;->j0:Z

    if-nez v6, :cond_6

    iget v6, p0, Lcom/android/camera/a;->g0:I

    invoke-static {p1, v6}, LPh/b;->d(II)I

    move-result v6

    iput v6, p0, Lcom/android/camera/a;->i0:I

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v6

    iget-object v6, v6, Lph/b;->o:Lcom/android/camera/module/Y;

    iget v7, p0, Lcom/android/camera/a;->i0:I

    if-eq v7, v5, :cond_a

    invoke-static {p1, v2, v1, p2}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, p2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/camera/a;->h0:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/android/camera/Camera;->A2:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x7d0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_9

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xa3

    if-ne p1, p2, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->N()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/android/camera/a;->i0:I

    if-nez p1, :cond_8

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/Camera;->Et(J)V

    goto :goto_3

    :cond_8
    const-wide/16 p1, 0x190

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/Camera;->Et(J)V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v0, p0, Lcom/android/camera/a;->j0:Z

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dt()V

    :cond_a
    :goto_3
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xbb

    if-eq p1, p2, :cond_c

    invoke-interface {v6}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xbd

    if-eq p1, p2, :cond_c

    :cond_b
    invoke-static {}, LK2/f;->y()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dt()V

    :cond_d
    iget-object p1, p0, Lcom/android/camera/Camera;->H1:Ll7/k;

    if-eqz p1, :cond_e

    invoke-static {p0}, LK2/f;->f(Landroid/app/Activity;)I

    move-result p0

    iput p0, p1, Ll7/k;->b:I

    :cond_e
    :goto_4
    return-void
.end method

.method public final lt()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "pauseActivity +"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    iput-boolean v2, p0, Lcom/android/camera/Camera;->k2:Z

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v1

    const-string v3, "Hibernation"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Landroidx/fragment/app/i;

    if-eqz v3, :cond_0

    check-cast v1, Landroidx/fragment/app/i;

    invoke-virtual {v1}, Landroidx/fragment/app/i;->Zr()V

    :cond_0
    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/N2;

    invoke-direct {v3, v2}, LE1/N2;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, -0x1

    invoke-static {v1}, LE1/A3;->e(I)V

    invoke-static {v2}, LE1/A3;->f(Z)V

    iget-object v3, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/m;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v4, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/m;

    :cond_1
    iget-object v3, p0, Lcom/android/camera/Camera;->Y1:Lmiuix/appcompat/app/m;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v4, p0, Lcom/android/camera/Camera;->Y1:Lmiuix/appcompat/app/m;

    :cond_2
    sget-boolean v3, LS5/G;->c:Z

    if-nez v3, :cond_5

    sput-boolean v2, LS5/G;->c:Z

    sget-object v3, LS5/G;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Dialog;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    sput-object v4, LS5/G;->b:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    :goto_1
    sget-object v3, Lcom/android/camera/Camera;->O2:Ljava/util/List;

    new-instance v5, LE1/f2;

    invoke-direct {v5, p0, v2}, LE1/f2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {v3, v5}, Landroid/view/Window;->clearFlags(I)V

    sget-object v3, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v5, LE1/S0;

    invoke-direct {v5, v0, p0}, LE1/S0;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {v3, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-object v3, Lf2/d;->c:Lf2/d;

    iget-object v5, v3, Lf2/d;->b:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p0, :cond_6

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Lf2/d;->b:Ljava/lang/ref/WeakReference;

    :cond_6
    sget-boolean v3, Lcom/android/camera/Camera;->M2:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/android/camera/Camera;->v2:LLr/D;

    if-eqz v3, :cond_7

    iget-object v5, v3, LLr/D;->a:Landroid/view/ViewTreeObserver;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v3, LLr/D;->a:Landroid/view/ViewTreeObserver;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v3, v3, LLr/D;->c:LLr/D$a;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_7
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3, v2}, Lu2/W;->d0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    invoke-virtual {p0}, Lcom/android/camera/a;->ul()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v5, 0x400

    invoke-virtual {v3, v5}, Landroid/view/Window;->clearFlags(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->us()Z

    move-result v3

    if-nez v3, :cond_d

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v5, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O5()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/a;->Pj()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/android/camera/a;->G0:LF8/l;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LF8/l;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_a
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_b

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v5, "pauseActivity: doPreviewGaussianForever move to onPrelaunchGallery()"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, p0, Lcom/android/camera/a;->l0:I

    sget-object v5, LPh/p;->a:LPh/p$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v3, LPh/p;->b:I

    goto/16 :goto_4

    :cond_b
    iget-object v5, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O3()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v6, "onPause: readLastFrameGaussian..."

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->isPurePreview()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, p0, Lcom/android/camera/a;->G0:LF8/l;

    sget-object v6, LKu/a;->f:LKu/a;

    invoke-virtual {v5, v6, v0}, LF8/l;->r(LKu/a;Z)V

    goto :goto_3

    :cond_c
    iget-object v5, p0, Lcom/android/camera/a;->G0:LF8/l;

    sget-object v6, LKu/a;->f:LKu/a;

    iget-object v5, v5, LF8/l;->p:LIu/t;

    invoke-virtual {v5, v6, v0}, LIu/t;->J(LKu/a;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "setAnimationType: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "RenderEngineV2"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v5, p0, Lcom/android/camera/a;->G0:LF8/l;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O3()Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LF8/l;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_d

    iget v5, p0, Lcom/android/camera/a;->l0:I

    sget-object v6, LPh/p;->a:LPh/p$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v5, LPh/p;->b:I

    sget-object v5, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, Lcom/android/camera/a$d;

    iget v7, p0, Lcom/android/camera/a;->l0:I

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/camera/a$d;->a:Landroid/graphics/Bitmap;

    iput v7, v6, Lcom/android/camera/a$d;->b:I

    invoke-static {v5, v6}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_d
    :goto_4
    iget-object v3, p0, Lcom/android/camera/a;->X0:Lio/reactivex/disposables/b;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lio/reactivex/disposables/b;->c()V

    :cond_e
    iget-object v3, p0, Lcom/android/camera/a;->T0:Lmiuix/appcompat/app/m;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_f
    iget-object v3, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/m;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v4, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/m;

    :cond_10
    invoke-virtual {p0}, Lcom/android/camera/Camera;->z3()V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    invoke-virtual {v3}, Lph/b;->n()LPh/e;

    move-result-object v3

    iget-object v3, v3, LPh/e;->a:LPh/d;

    sget-object v5, LPh/d;->b:LPh/d;

    if-eq v3, v5, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v3

    iget-object v3, v3, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v3}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LSa/l;->d()Z

    move-result v3

    if-nez v3, :cond_14

    :cond_12
    iget-boolean v3, p0, Lcom/android/camera/a;->n0:Z

    if-nez v3, :cond_14

    invoke-static {}, LK2/f;->B()Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, LR5/q;->m:LR5/q$b;

    invoke-virtual {v3}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Pj()Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "notification"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/app/NotificationManager;->cancelAll()V

    goto :goto_7

    :cond_14
    :goto_6
    invoke-virtual {p0}, Lcom/android/camera/a;->ds()V

    invoke-virtual {p0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v3

    invoke-virtual {v3, v4, v0, v2, v0}, LE1/k5;->d(LE1/g5;ZZZ)V

    :cond_15
    :goto_7
    iget-object v3, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Lcom/android/camera/a;->Y0:Z

    iget-object v3, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    iget-object v5, p0, Lcom/android/camera/Camera;->F2:Lcom/android/camera/Camera$c;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v1, p0, Lcom/android/camera/a;->i0:I

    iput-boolean v2, p0, Lcom/android/camera/a;->j0:Z

    const-string v3, "OrientationEvent"

    const-string v5, "[OrientationTrace] updatePreviewOrientation ORIENTATION_UNKNOWN"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/camera/a;->Z0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v5, Lcom/android/camera/Camera$l;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v8

    iget-object v8, v8, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v7}, Lcom/android/camera/Camera$l;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v5, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->yt()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v6, "release by module"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/a;->Y0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v5

    invoke-interface {v5}, Lk6/k;->onActionStop()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_16
    invoke-virtual {p0}, Lcom/android/camera/a;->ps()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v5

    invoke-interface {v5}, Lk6/k;->onActionPause()V

    :cond_17
    :goto_8
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->g1()V

    sget-object v5, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v5, v5, Lcom/android/camera/c;->c:I

    if-ne v5, v0, :cond_18

    const-string v0, "onThermalNotification finish activity now"

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v6, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_18
    iput-boolean v2, p0, Lcom/android/camera/Camera;->d2:Z

    iput v1, p0, Lcom/android/camera/Camera;->e2:I

    iget-object v0, p0, Lcom/android/camera/Camera;->Z1:LX5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/F;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/r;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, LH3/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v0

    iget-object v0, v0, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v0}, LLr/n;->n(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_a

    :cond_19
    sget-object v0, LMp/f$c;->a:LMp/f;

    invoke-virtual {v0}, LMp/f;->a()LMp/f$b;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v1

    const/16 v5, 0x64

    const v6, 0xea60

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LMp/f$b;->i()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5, v6}, LQh/h;->a(II)V

    goto/16 :goto_a

    :cond_1a
    iget-object v0, p0, Lcom/android/camera/Camera;->H1:Ll7/k;

    if-eqz v0, :cond_1c

    sget-object v1, Ll7/k;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    if-gtz v1, :cond_1b

    sget-object v1, Ll7/k;->M:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    if-gtz v1, :cond_1b

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Ll7/k;->l:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    monitor-exit v0

    if-lez v1, :cond_1c

    goto :goto_9

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1b
    :goto_9
    invoke-static {v5, v6}, LQh/h;->a(II)V

    goto :goto_a

    :cond_1c
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v0, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object v0, v0, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/E;

    invoke-virtual {v0}, Lcom/android/camera/module/video/E;->h()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object v0, v0, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/E;

    invoke-virtual {v0}, Lcom/android/camera/module/video/E;->i()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/16 v0, 0xc8

    invoke-static {v0, v6}, LQh/h;->a(II)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v3}, LPe/b;->f1()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->hasParallelTaskData()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v5, v6}, LQh/h;->a(II)V

    goto :goto_a

    :cond_1f
    iget-object v0, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/camera/Camera$k;

    invoke-direct {v0, v4, v4}, Lji/c;-><init>(Ljava/lang/String;Loq/a$a;)V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lii/e;->a(ILji/c;)V

    :goto_a
    invoke-static {}, LPe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lcom/android/camera/a;->Q0:Z

    if-nez v0, :cond_22

    invoke-static {}, LK2/f;->E()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LK2/b;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone: skip finish during config change"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone: already finishing"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_22
    :goto_b
    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "pauseActivity -"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_c
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final mt()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/Camera;->k2:Z

    sget-object v1, LCm/a;->e:LXw/f;

    new-instance v2, LE1/M1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, LE1/M1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object p0

    iget-object p0, p0, LR1/h;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/android/camera/fragment/c;->notifyDataChanged(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final nt()V
    .locals 9

    sget-object v0, Lu2/X$a;->a:Lu2/X;

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lu2/X;->g(LLr/n;ZZZ)Lg0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/a;->l1:Lg0/b;

    iget-object v0, v0, Lg0/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Lcom/android/camera/a;->l1:Lg0/b;

    iget-object p0, p0, Lg0/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v1, Lv6/m;

    invoke-static {}, LSa/l;->e()Z

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lv6/m;-><init>(Lcom/android/camera/module/Y;Lcom/android/camera/module/loader/base/StartControl;IIZZLE1/H2;)V

    new-instance p0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    return-void
.end method

.method public final oj()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/Camera;->H1:Ll7/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver is null"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Ll7/k;->A()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver queue is full"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    sget-boolean v0, LPe/c;->i:Z

    if-eqz v0, :cond_2

    invoke-static {}, LSa/g;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ll7/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_2

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many HEIC tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/android/camera/Camera;->m2:Z

    if-eqz v0, :cond_3

    sget-object v0, Ll7/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_3

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many raw pixel tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isLiveShotStartedInHighSpecRecord()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ll7/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_4

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many video live photo tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->e2()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    invoke-static {v0}, Lx7/l;->M(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/camera/effect/EffectController;->Q(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ll7/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_5

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: low memory limit capture with effect"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    return v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/a;->onActivityResult(IILandroid/content/Intent;)V

    const-string p3, "onActivityResult requestCode= "

    const-string v0, ",  resultCode= "

    invoke-static {p1, p2, p3, v0}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    invoke-interface {v0}, Lk6/k;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LSa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    :cond_2
    invoke-super {p0}, Ld/i;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/Y;->onConfigurationChanged()V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->D2:LI8/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NavBarVisualHelper"

    const-string v2, "restoreNavBarVisual"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LI8/d;->c:LCp/f;

    iget-object p1, p1, LI8/d;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LK2/b;->S()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LK2/b;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Zs()V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGenericMotionEvent: event action"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_4

    invoke-static {}, LR5/D;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR5/D;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->ps()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->p()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/F0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/Y1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LE1/Y1;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 22
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    iget-boolean v3, v0, Lcom/android/camera/a;->d0:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v4, p2

    goto/16 :goto_8

    :cond_1
    iget-object v3, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onKeyDown: keycode "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LK2/l;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object v3

    invoke-virtual {v3}, Ld6/y;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/16 v3, 0xc1

    const/4 v4, 0x1

    if-ne v1, v3, :cond_3

    invoke-static/range {p2 .. p2}, LEu/q4;->r(Landroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onKeyDown: keyCode : "

    const-string v5, " is not XiaomiStylus"

    invoke-static {v1, v3, v5}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v3

    const/4 v5, -0x1

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0x57

    const/16 v9, 0x58

    const/16 v10, 0x42

    const/16 v11, 0x1b

    if-nez v3, :cond_4

    if-eq v1, v10, :cond_5

    if-eq v1, v11, :cond_5

    if-eq v1, v9, :cond_5

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_5

    if-ne v1, v6, :cond_4

    goto :goto_0

    :cond_4
    move v9, v4

    goto/16 :goto_4

    :cond_5
    :goto_0
    iget-wide v12, v0, Lcom/android/camera/Camera;->A1:J

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-eqz v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v12

    iget-wide v8, v0, Lcom/android/camera/Camera;->A1:J

    cmp-long v8, v12, v8

    if-gez v8, :cond_6

    iput v1, v0, Lcom/android/camera/Camera;->B1:I

    iput-wide v14, v0, Lcom/android/camera/Camera;->A1:J

    return v4

    :cond_6
    iget-wide v8, v0, Lcom/android/camera/Camera;->A1:J

    cmp-long v8, v8, v14

    if-eqz v8, :cond_b

    invoke-static {v2}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f140fc8

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    iget-object v8, v0, Lcom/android/camera/Camera;->Z1:LX5/d;

    iget-object v8, v8, LX5/d;->d:Landroid/util/SparseArray;

    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    invoke-static {v9}, LEu/q4;->n(Landroid/view/InputDevice;)I

    move-result v9

    invoke-static {v9, v8}, LX5/c;->a(ILandroid/util/SparseArray;)Z

    move-result v8

    if-eqz v8, :cond_8

    :goto_1
    goto :goto_3

    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v16

    iget-wide v8, v0, Lcom/android/camera/Camera;->z1:J

    const-wide/16 v20, 0xfa

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v21}, LC1/c;->j(JJJ)Z

    move-result v8

    iget-wide v12, v0, Lcom/android/camera/Camera;->A1:J

    move v9, v4

    iget-wide v3, v0, Lcom/android/camera/Camera;->z1:J

    cmp-long v3, v12, v3

    if-lez v3, :cond_9

    move v3, v9

    goto :goto_2

    :cond_9
    move v3, v2

    :goto_2
    if-eqz v8, :cond_a

    if-eqz v3, :cond_c

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isFromOneShotKeyPressed: lastUpTIme "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/android/camera/Camera;->z1:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " | eventTime "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " isKeyEventOrderWrong: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v4, "onKeyDown: isFromOneShotKeyPressed and return! keyCode is "

    invoke-static {v1, v4}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, v0, Lcom/android/camera/Camera;->B1:I

    iput-wide v14, v0, Lcom/android/camera/Camera;->A1:J

    return v9

    :cond_b
    :goto_3
    move v9, v4

    :cond_c
    iput v5, v0, Lcom/android/camera/Camera;->B1:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/android/camera/Camera;->A1:J

    goto :goto_5

    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v3

    if-lez v3, :cond_d

    iget v3, v0, Lcom/android/camera/Camera;->B1:I

    if-ne v1, v3, :cond_d

    iput v5, v0, Lcom/android/camera/Camera;->B1:I

    :cond_d
    :goto_5
    invoke-virtual {v0}, Lcom/android/camera/a;->ps()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->p()Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    move-object/from16 v4, p2

    goto :goto_6

    :cond_f
    if-ne v1, v11, :cond_10

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->y1()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xe4

    if-eq v3, v4, :cond_10

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    const-class v5, Lu2/U;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/U;

    iget-object v3, v3, Lu2/U;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v0, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string/jumbo v1, "switch mode by polaroid device."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/K1;

    invoke-direct {v1, v2}, LE1/K1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v9

    :cond_10
    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-interface {v3, v1, v4}, Lk6/k;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    return v2

    :goto_6
    if-eq v1, v7, :cond_12

    if-eq v1, v6, :cond_12

    if-eq v1, v11, :cond_12

    if-eq v1, v10, :cond_12

    const/16 v2, 0x50

    if-eq v1, v2, :cond_12

    const/16 v3, 0x57

    if-eq v1, v3, :cond_12

    const/16 v2, 0x58

    if-eq v1, v2, :cond_12

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_12
    :goto_7
    return v9

    :goto_8
    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LK2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object v0

    invoke-virtual {v0}, Ld6/y;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string p1, "onKeyUp: keyCode KeyEvent.KEYCODE_BACK is not isTracking or isCanceled"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const/16 v0, 0xc1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    invoke-static {p2}, LEu/q4;->r(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string p2, "onKeyUp: keyCode : "

    const-string v0, " is not XiaomiStylus"

    invoke-static {p1, p2, v0}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    iget v0, p0, Lcom/android/camera/Camera;->B1:I

    if-ne p1, v0, :cond_5

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/android/camera/Camera;->z1:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/camera/Camera;->B1:I

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string p2, "onKeyUp: key is lastIgnore key   keyCode : "

    invoke-static {p1, p2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/camera/Camera;->z1:J

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onKeyUp: mLastKeyUpEventTime "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/android/camera/Camera;->z1:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " keyCode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    if-ne p1, v0, :cond_6

    invoke-static {}, LSa/l;->e()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    const/16 v3, 0xa0

    if-eq v0, v3, :cond_6

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->hi()V

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE1/Z1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LE1/Z1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE1/c2;

    invoke-direct {v3, p1, p2}, LE1/c2;-><init>(ILandroid/view/KeyEvent;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    return v1

    :cond_8
    :goto_0
    return v2
.end method

.method public final onLayoutChange(La6/h;La6/h;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/a;->onLayoutChange(La6/h;La6/h;)V

    invoke-interface {p2}, La6/h;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->m0()Z

    :cond_0
    move-object v0, p2

    check-cast v0, La6/a;

    instance-of v0, v0, La6/g;

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->f0:LY2/n;

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3}, LY2/n;->c(II)V

    iget-object v0, p0, Lcom/android/camera/a;->f0:LY2/n;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LY2/n;->a(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->f0:LY2/n;

    invoke-virtual {v0, v1, v2}, LY2/n;->c(II)V

    goto :goto_0

    :cond_2
    invoke-static {}, LPe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/a;->f0:LY2/n;

    invoke-virtual {v0, v1, v2}, LY2/n;->c(II)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    invoke-virtual {v0}, LR1/h;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, p2}, La6/h;->p0(La6/h;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget-object v3, v0, LR1/h;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La6/k;

    invoke-interface {v3}, La6/k;->canProvide()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3, p1, p2}, La6/k;->onLayoutChange(La6/h;La6/h;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Ns(I)V

    invoke-interface {p1}, La6/h;->k0()La6/l;

    move-result-object v0

    sget-object v2, La6/l;->h:La6/l;

    if-ne v0, v2, :cond_6

    invoke-interface {p2}, La6/h;->k0()La6/l;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-interface {p1}, La6/h;->k0()La6/l;

    move-result-object p1

    sget-object v0, La6/l;->o:La6/l;

    if-ne p1, v0, :cond_9

    invoke-interface {p2}, La6/h;->k0()La6/l;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object p1

    invoke-virtual {p1, v1}, LR1/h;->a(I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LR6/N;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/F;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LC4/F;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Gt()V

    iget-object p0, p0, Lcom/android/camera/Camera;->I1:LE1/G4;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LE1/G4;->b()V

    :cond_a
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "onLowMemory is called\uff0csystem may be lowMemory"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMultiWindow"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, Ld/i;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMultiWindowModeChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", configuration = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LI8/j;->e(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNewIntent start, intent-> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/android/camera/a;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "onNewIntent: setShowWhenLocked:true"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    invoke-virtual {v1}, LLr/n;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ht()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v1, LLr/n;->a:Landroid/content/Intent;

    iput-object v3, v1, LLr/n;->b:LLr/n$b;

    iput-object v3, v1, LLr/n;->c:Landroid/net/Uri;

    iput-object v3, v1, LLr/n;->d:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/android/camera/Camera;->J1:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    invoke-virtual {v1, p1}, LLr/n;->B(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    invoke-virtual {v1, p0}, LLr/n;->A(Lcom/android/camera/a;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, LE1/l3;->d(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {p1}, LE1/l3;->d(Landroid/content/Intent;)Z

    move-result v1

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, LE1/l3;->e(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    invoke-virtual {p1}, Lph/b;->n()LPh/e;

    move-result-object p1

    iget-object v0, p1, LPh/e;->a:LPh/d;

    iput-object v0, p1, LPh/e;->b:LPh/d;

    sget-object v0, LPh/d;->b:LPh/d;

    iput-object v0, p1, LPh/e;->a:LPh/d;

    iget-boolean p1, p0, Lcom/android/camera/a;->b0:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "Action changed, reset module switching state!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/a;->b0:Z

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, Lph/a;

    invoke-direct {v1, p1, v3}, Lph/a;-><init>(Lph/b;Lkv/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_7
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    invoke-virtual {p1}, Lv2/H0;->I()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lv2/H0;->L(I)V

    :cond_8
    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string p1, "onNewIntent end"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/n;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v2

    sget-object v3, LG6/a;->V:LG6/a;

    sget-object v4, LG6/a;->X:LG6/a;

    sget-object v5, LG6/a;->W:LG6/a;

    filled-new-array {v3, v4, v5}, [LG6/a;

    move-result-object v3

    invoke-virtual {v2, v3}, LG6/t;->e([LG6/a;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->G1:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LI6/b;->isPermissionRequesting()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/android/camera/Camera;->G1:Landroidx/fragment/app/Fragment;

    invoke-interface {p0, p1, p2, p3}, LI6/b;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    :cond_0
    const/16 v2, 0x65

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    if-eq p1, v2, :cond_9

    const/16 v2, 0x66

    if-eq p1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    array-length v2, p2

    if-eqz v2, :cond_8

    array-length v2, p3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, LI6/d;->l([Ljava/lang/String;[I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p2}, LI6/d;->n([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lv6/e;->a(Z)V

    const-string p1, "has camera permissions, retry init Camera2DataContainer"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->nt()V

    invoke-static {p2}, LI6/d;->n([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    :cond_4
    sget-object p1, LCm/a;->e:LXw/f;

    new-instance p2, LE1/d2;

    invoke-direct {p2, p0, v0}, LE1/d2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean p1, p0, Lcom/android/camera/a;->m0:Z

    invoke-static {p1}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LI6/d;->c()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->rt()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->bt()V

    return-void

    :cond_6
    invoke-static {p0, p1}, LI6/d;->t(Landroidx/fragment/app/n;I)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onRequestPermissionsResult: permission is denied, "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_7
    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->qt(Z)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    array-length p1, p2

    if-nez p1, :cond_a

    array-length p1, p3

    if-nez p1, :cond_a

    const-string p0, "ignore this onRequestPermissionsResult callback"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v0}, Lcom/android/camera/data/data/x;->V0(Z)V

    sget-object p1, LI6/d;->a:Ljava/util/ArrayList;

    array-length p1, p2

    if-ge p1, v1, :cond_b

    goto :goto_3

    :cond_b
    array-length p1, p2

    :goto_2
    if-ge v0, p1, :cond_d

    aget-object v2, p2, v0

    sget-object v4, LI6/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {p2, p3}, LI6/d;->m([Ljava/lang/String;[I)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRequestPermissionsResult: is location granted = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/x;->o1(Z)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/M2;

    invoke-direct {v0, p2, p3}, LE1/M2;-><init>([Ljava/lang/String;[I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_c
    add-int/2addr v0, v1

    goto :goto_2

    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "onSaveInstanceState"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->ps()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b08e5

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p1

    invoke-interface {p1}, Lk6/h;->v()Landroid/graphics/Rect;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, p1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v3, "CameraGestureRecognizer"

    if-nez v2, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object p1

    iput-boolean v1, p1, Lt8/F0;->j:Z

    const-string/jumbo p1, "setScaleDetectorEnable: false"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/Camera;->K1:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    :cond_4
    invoke-static {p0}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object p1

    iput-boolean v0, p1, Lt8/F0;->j:Z

    const-string/jumbo p1, "setScaleDetectorEnable: true"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/Camera;->K1:Z

    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/android/camera/Camera;->K1:Z

    if-eqz p1, :cond_6

    invoke-static {p0}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lt8/F0;->d(Landroid/view/MotionEvent;)Z

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onTouchEvent: getPointerCount "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | action = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " | mCatchUnTapableEvent "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/android/camera/Camera;->K1:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/Camera;->K1:Z

    return p0

    :cond_7
    :goto_3
    return v1
.end method

.method public final onTrimMemory(I)V
    .locals 7

    invoke-super {p0, p1}, Ld/i;->onTrimMemory(I)V

    const-string v0, "onTrimMemory: level="

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, LE1/Z3;->b:I

    sget-object p0, LAi/c$a;->a:LAi/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "trimMemory E: level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ByteArrayPool"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_0

    invoke-virtual {p0}, LAi/c;->a()V

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    iget-object p0, p0, LAi/c;->a:LAi/b;

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v5}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_1
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "trimMemory X"

    invoke-static {v4, v5, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LAi/e$a;->a:LAi/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v6, "ByteBufferPool"

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lt p1, v3, :cond_2

    invoke-virtual {p0}, LAi/e;->a()V

    goto :goto_1

    :cond_2
    if-lt p1, v0, :cond_3

    iget-object p0, p0, LAi/e;->a:LAi/d;

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_3
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v2, "onUserInteraction"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object v0

    invoke-virtual {v0}, LE1/s0;->b()V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    invoke-virtual {p0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/Z1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/Z1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/b2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 0

    invoke-super {p0}, Ld/i;->onUserLeaveHint()V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v2

    iget-object v2, v2, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v2}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onWindowFocusChanged: hasFocus="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isLockScreenLaunch="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->T()Ll9/a;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ll9/a;->Q()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "camera2Proxy="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "; isCameraDisconnected="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    sget-object v3, LCm/a;->e:LXw/f;

    new-instance v4, LE1/F1;

    invoke-direct {v4, p0, v0}, LE1/F1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v4}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v3

    invoke-virtual {v3}, LLr/n;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v3

    invoke-virtual {v3, p0}, LLr/n;->r(Landroidx/fragment/app/n;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/android/camera/Camera;->E2:LE1/P1;

    iget-object v4, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    if-eqz p1, :cond_3

    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v5

    if-nez v5, :cond_3

    const-wide/16 v5, 0x12c

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v3, p1}, Lcom/android/camera/module/Y;->onWindowFocusChanged(Z)V

    :cond_5
    sget-object v3, LE1/A3$a;->a:LE1/A3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LPe/b;->a()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    const-string v4, "onWindowFocusChanged hasFocus="

    const-string v5, "CameraBrightness"

    invoke-static {v4, v5, p1}, LE1/W2;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v4, v3, LE1/A3;->d:Z

    if-eqz v4, :cond_7

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v4, v3, LE1/A3;->b:Z

    if-ne v4, p1, :cond_8

    xor-int/2addr v1, p1

    iput-boolean v1, v3, LE1/A3;->b:Z

    invoke-virtual {v3}, LE1/A3;->a()V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_a

    iget-object v1, v1, Lph/b;->f:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/p4;

    const-string v2, "PalmRejectHelper"

    const-string v3, "[X] setTouchMode: result = "

    const-string v4, "[E] setTouchMode: touchId0 mode:25 value"

    iget-object v1, v1, LE1/p4;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    if-eqz p1, :cond_9

    const/16 v5, 0x101

    goto :goto_4

    :cond_9
    const/16 v5, 0x100

    :goto_4
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v6, "setTouchMode"

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v1, v6, v7, v5}, LHy/a;->f(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->checkActivityOrientation()V

    :cond_b
    return-void
.end method

.method public final ot(Z)V
    .locals 4

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    sget v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->CAMERA_SETUP_TID:I

    invoke-static {}, Lii/e;->f()Lii/e;

    move-result-object v3

    iget-object v3, v3, Lii/e;->a:Lii/a;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LG6/t;->q([IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/camera/a;->s0:J

    sget-object v2, LG6/a;->W:LG6/a;

    sget-object v3, LG6/a;->V:LG6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LG6/t;->s(LG6/a;)V

    invoke-virtual {v1, v2}, LG6/t;->s(LG6/a;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v2, LE1/o2;

    invoke-direct {v2, v1}, LE1/o2;-><init>(LG6/t;)V

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    filled-new-array {v3, v2}, [LG6/a;

    move-result-object v0

    invoke-virtual {v1, v0}, LG6/t;->e([LG6/a;)V

    sget-object v0, LG6/a;->X:LG6/a;

    invoke-virtual {v1, v0}, LG6/t;->s(LG6/a;)V

    :goto_0
    sget-object v0, LCm/a;->g:LXw/f;

    new-instance v2, LE1/p2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LE1/p2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    const-string p1, "A1:createActivity"

    invoke-virtual {v1, p1}, LG6/t;->r(Ljava/lang/String;)V

    const-string p1, "1:createActivity2openCamera"

    invoke-virtual {v1, p1}, LG6/t;->r(Ljava/lang/String;)V

    :cond_1
    iget-wide p0, p0, Lcom/android/camera/a;->s0:J

    sput-wide p0, LL7/l;->k:J

    sput-wide p0, LA3/m;->c:J

    return-void
.end method

.method public final pf(ZZ)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object p0

    iget-object p0, p0, LE1/k5;->a:LE1/g5;

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final pt()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->Q1:Lg6/t;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->Q1:Lg6/t;

    iget-boolean v2, p0, Lg6/t;->a:Z

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Lg6/t;->e:Lio/reactivex/disposables/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lio/reactivex/disposables/b;->c()V

    iput-object v3, p0, Lg6/t;->e:Lio/reactivex/disposables/b;

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-object v2, Lg6/v;->a:Lg6/v;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, Lg6/v;->b:LR6/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    invoke-static {v4, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sput-object v3, Lg6/v;->b:LR6/j0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lg6/t;->g:Lg6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v4, v1

    :goto_2
    iget-object v5, v0, Lg6/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    new-instance v7, Lg6/j;

    invoke-direct {v7, v5}, Lg6/j;-><init>(I)V

    invoke-virtual {v7}, Lg6/j;->b()V

    const/4 v8, 0x4

    iput v8, v7, Lg6/j;->a:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput-object v3, v0, Lg6/i;->d:Ljava/util/HashMap;

    invoke-static {v2}, Lg6/i;->a(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "clearOperation : "

    invoke-static {v4, v2}, LE1/j0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lg6/i;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/android/camera/module/D;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lcom/android/camera/module/D;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lia/f;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lia/f;-><init>(I)V

    invoke-static {v4}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Lg6/i;->c(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, p0, Lg6/t;->h:LE1/F2;

    iput-boolean v1, p0, Lg6/t;->a:Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_3
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_6
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/a;->q()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result p0

    const/16 v0, 0xe5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LE1/E1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/E1;-><init>(I)V

    invoke-static {p0, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final qt(Z)V
    .locals 13

    invoke-static {p1}, LI6/d;->f(Z)Landroid/util/ArrayMap;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_8

    iget-object v3, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/m;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LSa/l;->d()Z

    move-result v3

    const/4 v5, 0x0

    const v6, 0x7f140616

    if-eqz v3, :cond_1

    const v1, 0x7f1409d5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1409d6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LC4/o;

    const/4 v1, 0x2

    invoke-direct {v4, p0, v1}, LC4/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LC4/o;

    invoke-direct {v8, p0, v1}, LC4/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v8

    move-object v0, p0

    invoke-static/range {v0 .. v12}, LLr/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/m;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/m;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const v2, 0x7f1409d8

    const v3, 0x7f1409d9

    const v7, 0x7f1409da

    const v8, 0x7f1409db

    filled-new-array {v2, v3, v7, v8}, [I

    move-result-object v2

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    const-string v7, "android.permission.CAMERA"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x7f1409d0

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x7f1409cc

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, 0x7f1409e1

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v7, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "android.permission.READ_MEDIA_VIDEO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const v7, 0x7f1409df

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v7, "android.permission.READ_MEDIA_AUDIO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1409de

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v1

    sub-int/2addr v1, v4

    aget v1, v2, v1

    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1409d4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LC4/p;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, LC4/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LE1/F;

    invoke-direct {v8, p0, v1}, LE1/F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v8

    move-object v0, p0

    invoke-static/range {v0 .. v12}, LLr/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/m;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/m;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    return-void

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    const/16 v1, 0x66

    invoke-static {p0, v1}, LI6/d;->s(Landroid/app/Activity;I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final registerProtocol()V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, LO6/i;->d:LO6/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LO6/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v1, 0x0

    sput-object v1, LO6/i;->d:LO6/i;

    :goto_0
    sget-object v1, LO6/i$a;->a:LO6/i;

    sput-object v1, LO6/i;->d:LO6/i;

    iput v0, v1, LO6/i;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lcom/xiaomi/camera/effect/a;->a:I

    new-instance v0, Lq6/b;

    invoke-direct {v0, p0}, Lq6/b;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->L1:Lq6/b;

    const-class v3, LR6/F0;

    const-class v4, LR6/F;

    const-class v1, LR6/h;

    const-class v2, LR6/M0;

    const-class v5, Lv8/b;

    const-class v6, LR6/S0;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/b;->e([Ljava/lang/Class;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v1

    iget-object v1, v1, Ls4/e;->a:Ls4/d;

    invoke-virtual {v1, p0}, Ls4/d;->c(Ls4/d$d;)V

    :cond_1
    invoke-virtual {v0}, LPe/b;->k1()V

    invoke-virtual {v0}, LPe/b;->E1()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/Camera;->L1:Lq6/b;

    const-class v2, LR6/d1;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq6/b;->e([Ljava/lang/Class;)V

    :cond_2
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->L1:Lq6/b;

    const-class v1, LR6/T0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/b;->e([Ljava/lang/Class;)V

    :cond_3
    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/Camera;->L1:Lq6/b;

    const-class v1, LR6/U0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/b;->e([Ljava/lang/Class;)V

    :cond_4
    iget-object v0, p0, Lcom/android/camera/a;->H0:LE1/L4;

    invoke-interface {v0}, LR6/Y0;->registerProtocol()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    sget-object v2, Lu2/X$a;->a:Lu2/X;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3, v4}, Lu2/X;->g(LLr/n;ZZZ)Lg0/b;

    invoke-virtual {v0}, Lu2/W;->V()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    :goto_1
    iget v2, v0, Lu2/W;->u:I

    invoke-virtual {v0, v2}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->Z1:LX5/d;

    invoke-virtual {p0}, LX5/d;->registerProtocol()V

    return-void
.end method

.method public final rh(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    sget-object v0, Lcom/android/camera/Camera;->O2:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "VideoCastExitDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f150165

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance p1, LE4/H;

    invoke-direct {p1}, LE4/H;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/i;->cs(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :cond_1
    const-string v0, "RemoteOnlineExitDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, LE4/A;

    invoke-direct {p1}, LE4/A;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/i;->cs(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :cond_2
    const-string v0, "RemoteOnlineTipsDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LE4/B;

    invoke-direct {p1}, LE4/B;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/i;->cs(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    :cond_3
    :goto_0
    return-void
.end method

.method public final rs()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rt()V
    .locals 14

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_first_guide_location_shown_key"

    invoke-static {}, Lcom/android/camera/data/data/x;->y0()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/Camera;->Y1:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v9, LE1/j2;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v0}, LE1/j2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LE1/k2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE1/k2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LI6/d;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LE1/j2;->run()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/camera/a;->P0:Lcom/android/camera/ui/CameraRootView;

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/Camera;->wt(ILandroid/view/View;)V

    new-instance v5, LE1/l2;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, LE1/l2;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140629

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f140627

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f140628

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f140616

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v9

    move-object v1, p0

    invoke-static/range {v1 .. v13}, LLr/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/m;

    move-result-object p0

    new-instance v2, LE1/P4;

    invoke-direct {v2, v0}, LE1/P4;-><init>(LE1/k2;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->show()V

    iput-object p0, v1, Lcom/android/camera/Camera;->Y1:Lmiuix/appcompat/app/m;

    return-void

    :cond_2
    move-object v1, p0

    new-instance p0, LE1/m2;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LE1/m2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    iget-object v0, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final s0(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/a;->s0(II)V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isPurePreview()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    new-instance v2, LE1/X1;

    invoke-direct {v2, p0, v0, p1, p2}, LE1/X1;-><init>(Lcom/android/camera/Camera;ZII)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object p0

    invoke-virtual {p0, p1}, LR1/h;->f(Z)V

    return-void
.end method

.method public final st()V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onResume start"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LI8/j;->e(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resume in MultiWindowMode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v1, LPh/p;->a:LPh/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LPh/p;->c:Z

    const/4 v3, 0x0

    const-string v4, "ActivityBase"

    if-eqz v1, :cond_1

    const-string/jumbo v1, "showBlurCover: disable show blur cover!"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LPh/p;->a(Z)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->us()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-boolean v1, p0, Lcom/android/camera/a;->o1:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    const-string v5, "is_shot_cut"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_4

    move v1, v0

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->ns()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/a;->G0:LF8/l;

    iget-object v1, v1, LF8/l;->p:LIu/t;

    iget-boolean v1, v1, LIu/t;->S:Z

    if-nez v1, :cond_11

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->js()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LE1/S;

    invoke-direct {v5, v2}, LE1/S;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-static {}, LR5/D;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v5, v1, Lu2/W;->u:I

    invoke-virtual {v1, v5}, Lu2/W;->D(I)I

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->V()Z

    move-result v5

    const/16 v6, 0xcc

    if-eq v1, v6, :cond_8

    const/16 v6, 0xce

    if-ne v1, v6, :cond_9

    :cond_8
    if-nez v5, :cond_9

    :goto_3
    move v1, v0

    goto :goto_4

    :cond_9
    const/16 v6, 0xbd

    if-ne v1, v6, :cond_a

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    const/16 v6, 0xb8

    if-eq v1, v6, :cond_b

    const/16 v6, 0xcb

    if-ne v1, v6, :cond_c

    :cond_b
    if-nez v5, :cond_c

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_4
    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v5, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O3()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/android/camera/a;->G0:LF8/l;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LF8/l;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_e
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_f

    const-string/jumbo v5, "showBlurCover: blur bitmap from memory!"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LK2/f;->u()Z

    sget v4, LPh/p;->b:I

    invoke-static {v4, v1}, LPh/p$a;->d(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v4, LE1/P;

    invoke-direct {v4, v2, p0, v1}, LE1/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_f
    new-instance v1, LE1/f0;

    invoke-direct {v1, p0}, LE1/f0;-><init>(Lcom/android/camera/Camera;)V

    sget-object v4, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v1, v4}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v4}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v4, LE1/g0;

    invoke-direct {v4, p0, v5, v6}, LE1/g0;-><init>(Lcom/android/camera/Camera;J)V

    invoke-virtual {v1, v4}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/a;->X0:Lio/reactivex/disposables/b;

    goto :goto_6

    :cond_10
    iget-object v1, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/android/camera/a;->a1:J

    :cond_11
    :goto_7
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v5, LK2/f;->j:I

    if-ne v5, v4, :cond_13

    sget v4, LK2/f;->k:I

    if-eq v4, v1, :cond_12

    goto :goto_8

    :cond_12
    move v1, v2

    goto :goto_9

    :cond_13
    :goto_8
    move v1, v0

    :goto_9
    const-string v4, "is display size change:"

    invoke-static {v4, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "DisplayHelper"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_14

    invoke-static {p0}, LSa/c;->h(Landroid/content/Context;)V

    invoke-static {p0}, LK2/b;->K(Landroid/content/Context;)V

    invoke-static {}, LK2/f;->v()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LSa/b;->e(Landroid/view/Window;)V

    :cond_14
    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->Ns(I)V

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->vt(Z)V

    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LV/f;->a:Landroidx/lifecycle/B;

    iput-object v4, v1, LE1/s0;->h:Landroidx/lifecycle/B;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    iput-object p0, v1, LE1/s0;->e:Lcom/android/camera/Camera;

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v1, :cond_15

    iget-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    if-nez v1, :cond_15

    move v1, v0

    goto :goto_a

    :cond_15
    move v1, v2

    :goto_a
    iput-boolean v2, p0, Lcom/android/camera/a;->d0:Z

    iput-boolean v2, p0, Lcom/android/camera/a;->e0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Pj()Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v5, LE1/I1;

    invoke-direct {v5, p0, v2}, LE1/I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_16
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v4

    invoke-virtual {v4}, Lph/b;->n()LPh/e;

    move-result-object v4

    iget-object v5, v4, LPh/e;->a:LPh/d;

    iput-object v5, v4, LPh/e;->b:LPh/d;

    sget-object v5, LPh/d;->b:LPh/d;

    iput-object v5, v4, LPh/e;->a:LPh/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/16 v6, 0x400

    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ViewUtil"

    const-string v7, "clearRotationAnimation"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v2, p0, Lcom/android/camera/a;->S0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->as()V

    invoke-virtual {p0}, Lcom/android/camera/a;->bs()V

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {}, LTh/c;->c()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-wide v4, p0, Lcom/android/camera/a;->s0:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_18

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v4

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v5

    invoke-virtual {v4, v5}, Li6/b;->f(Z)V

    :cond_18
    sget-object v4, LE1/A3$a;->a:LE1/A3;

    iput-boolean v2, v4, LE1/A3;->b:Z

    iput-boolean v2, v4, LE1/A3;->c:Z

    const/4 v5, 0x0

    iput v5, v4, LE1/A3;->g:F

    const-string v5, "CameraBrightness"

    const-string v6, "onResume adjustBrightness"

    invoke-static {v5, v6}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v4, LE1/A3;->d:Z

    if-nez v5, :cond_19

    invoke-virtual {v4}, LE1/A3;->a()V

    :cond_19
    iput-boolean v0, p0, Lcom/android/camera/a;->O0:Z

    :goto_b
    invoke-static {p0}, LE1/o5;->o(Landroid/content/Context;)V

    sget-object v4, LCm/a;->c:LXw/f;

    new-instance v5, LE1/T0;

    invoke-direct {v5, v0, p0}, LE1/T0;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, v4, v5}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    sget-object v4, Lf2/d;->c:Lf2/d;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lf2/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->tt(Z)V

    const v1, 0x7f0b08aa

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/PopupMenuLayout;

    if-eqz v1, :cond_1a

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->R()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v5, Lv8/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lv8/f;->a:Lcom/android/camera/ui/PopupMenuLayout;

    invoke-static {v4, v5}, Lv8/b;->kb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    :cond_1a
    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ThermalDetector"

    const-string v6, "registerReceiver"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/android/camera/c;->h:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, Lcom/android/camera/c;->d:Landroid/content/Context;

    if-eqz v4, :cond_1b

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v5, LAk/s;

    invoke-direct {v5, v1, v0}, LAk/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1b
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->y1()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->X()Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, p0, Lcom/android/camera/Camera;->r2:LVz/a;

    if-nez v4, :cond_1c

    new-instance v4, LVz/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/camera/Camera;->r2:LVz/a;

    :cond_1c
    sget-object v4, Lg4/j;->a:Lg4/j;

    iget-object v5, p0, Lcom/android/camera/Camera;->r2:LVz/a;

    sput-object v5, Lg4/j;->l:LVz/a;

    iget-object v5, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    const-string v4, "camera.feature.polaroid_connect_debug"

    invoke-static {v4, v2}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, LPe/b;->y1()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_c

    :cond_1d
    new-instance v1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v1, p0, v3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v4, "add"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Lg4/f;

    invoke-direct {v4, v1, v2}, Lg4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v5, 0x12c

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v5, 0x64

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v5, 0x20

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    :goto_c
    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-object v4, v1, LE1/i3;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v1, LE1/i3;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_1f

    move v4, v0

    goto :goto_d

    :cond_1f
    move v4, v2

    :goto_d
    iput-boolean v4, v1, LE1/i3;->d:Z

    invoke-static {}, LUp/g;->a()I

    move-result v4

    iget-object v5, v1, LE1/i3;->b:Landroid/content/ContentResolver;

    invoke-static {v5, v4}, LUp/f;->a(Landroid/content/ContentResolver;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_f

    :cond_20
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v7, 0x3a

    invoke-direct {v6, v7}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-virtual {v6, v4}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/text/TextUtils$SimpleStringSplitter;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    move-object v4, v5

    :goto_f
    const-string v5, "com.miui.accessibility/com.miui.accessibility.voiceaccess.VoiceAccessAccessibilityService"

    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v1, LE1/i3;->e:Z

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ht()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->At(Z)V

    goto :goto_10

    :cond_23
    invoke-static {}, LI6/d;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->At(Z)V

    :cond_24
    :goto_10
    iget-object v0, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v0, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onActivityResume: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LE1/a5;->k:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "StreamingController"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LE1/a5;->j:Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v1

    iput v1, v0, LE1/a5;->n:I

    :cond_25
    invoke-static {p0}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_26

    move v0, v2

    goto :goto_11

    :cond_26
    invoke-static {p0}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    :goto_11
    sget-object v1, LCm/a;->g:LXw/f;

    new-instance v4, LE1/g2;

    invoke-direct {v4, v0, p0}, LE1/g2;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, v1, v4}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    invoke-static {}, LK2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LR5/q;->m:LR5/q$b;

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    move-result-object v1

    iget-boolean v4, p0, Lcom/android/camera/a;->m0:Z

    const-string v5, "is fromThirdApp : "

    invoke-static {v5, v4}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "DualScreenManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LR5/q;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result v1

    const-string v4, "isOpenFromSelfie"

    if-nez v1, :cond_27

    sget-object v1, LZ2/b;->b:LZ2/b$a;

    invoke-virtual {v1}, LZ2/b$a;->a()LZ2/b;

    move-result-object v1

    invoke-virtual {v1}, LZ2/b;->a()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    move-result-object v1

    invoke-virtual {v1, p0}, LR5/q;->j(Landroid/app/Activity;)V

    :cond_27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {}, Lqh/a;->a()Ljava/util/Stack;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_28

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    invoke-static {v1}, Ld5/m;->b(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_15

    :cond_2d
    move-object v5, v3

    :goto_15
    invoke-static {p0}, LE1/G0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_16

    :cond_2e
    move-object v6, v3

    :goto_16
    invoke-static {v5, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    iget-boolean v5, v1, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->a0:Z

    if-eqz v5, :cond_2c

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "registerProtocol"

    invoke-static {v7, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->as()V

    goto :goto_14

    :cond_2f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_30
    sget-boolean v0, Lcom/android/camera/Camera;->M2:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/android/camera/Camera;->v2:LLr/D;

    if-eqz v0, :cond_31

    iget-object v1, v0, LLr/D;->a:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LLr/D;->a:Landroid/view/ViewTreeObserver;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LLr/D;->c:LLr/D$a;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_31
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_17

    :cond_32
    invoke-virtual {p0}, Lcom/android/camera/Camera;->dt()V

    iget-object v0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    iget-object v1, p0, Lcom/android/camera/Camera;->G2:LBx/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_17
    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "onResume end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ti(IIZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldable"
        type = 0x0
    .end annotation

    const-string v0, "onFoldStateChange(): state = "

    const-string v1, " preState = "

    const-string v2, " baseStateChange = "

    invoke-static {p1, p2, v0, v1, v2}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isAppForeground = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->et()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget-boolean v0, v0, Lu2/W;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->et()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    if-nez p3, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_0
    return-void
.end method

.method public final tt(Z)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v2, 0x1

    iget-object v3, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const/4 v6, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    const-string v5, "resumeCamera: E"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/android/camera/Camera;->A2:J

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->m1()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, LPe/b;->n1()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, LPe/b;->l1()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    iget v5, v3, Lu2/W;->u:I

    const/4 v7, 0x2

    if-eq v5, v2, :cond_4

    const/16 v8, 0x9

    if-ne v5, v8, :cond_2

    goto :goto_2

    :cond_2
    if-ne v5, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v5

    iget-object v5, v5, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v5}, LLr/n;->v(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v4

    const-class v5, Lt2/c;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt2/c;

    iget-object v4, v4, Lt2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_5
    iget-boolean v4, v1, Lcom/android/camera/a;->b0:Z

    if-eqz v4, :cond_6

    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/android/camera/a;->b0:Z

    invoke-static {}, LK2/l;->a()Z

    move-result v4

    xor-int/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "resumeCamera: isSwitchingModule() : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " &&  getDisplayFoldState() : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Ws()V

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    sget-object v5, LO6/i;->d:LO6/i;

    if-eqz v5, :cond_2e

    iget v5, v5, LO6/i;->a:I

    if-ne v5, v4, :cond_2e

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v4

    invoke-virtual {v4}, LLr/n;->c()Z

    move-result v4

    invoke-virtual {v1}, Lcom/android/camera/a;->ns()Z

    move-result v5

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move v8, v6

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v2

    :goto_4
    invoke-static {}, LK2/b;->b()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {}, LPe/b;->n0()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v9

    invoke-virtual {v9}, Lph/b;->n()LPh/e;

    move-result-object v9

    iget-object v9, v9, LPh/e;->b:LPh/d;

    sget-object v10, LPh/d;->h:LPh/d;

    if-ne v9, v10, :cond_9

    if-eqz v5, :cond_9

    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v5, "resumeCamera: from qrcode detail 4 fat display"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    invoke-interface {v0, v2}, Lk6/k;->enableCameraControls(Z)V

    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v9

    invoke-virtual {v9}, Lph/b;->n()LPh/e;

    move-result-object v9

    iget-object v9, v9, LPh/e;->b:LPh/d;

    sget-object v10, LPh/d;->b:LPh/d;

    if-eq v9, v10, :cond_a

    move v9, v2

    goto :goto_5

    :cond_a
    move v9, v6

    :goto_5
    const-string v11, "launch_camera_and_take_photo"

    const-string v12, "camera_mr"

    if-eqz v9, :cond_12

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v9

    invoke-virtual {v9}, Lph/b;->n()LPh/e;

    move-result-object v9

    iget-object v9, v9, LPh/e;->b:LPh/d;

    sget-object v13, LPh/d;->d:LPh/d;

    if-ne v9, v13, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v1}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v9

    iget-object v13, v9, LLr/n;->a:Landroid/content/Intent;

    if-nez v13, :cond_c

    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v13}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-string v14, "camera_launch_source = "

    invoke-static {v14, v13}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Object;

    const-string v10, "CameraIntentManager"

    invoke-static {v10, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v10, "long_press_camera_key"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_d
    iget-object v9, v9, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v9}, LLr/n;->u(Landroid/content/Intent;)Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_e
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_7

    :cond_f
    iget-object v5, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "resumeCamera: from gallery, mReleaseByModule = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v1, Lcom/android/camera/a;->Y0:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, v1, Lcom/android/camera/a;->Y0:Z

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->isShot2GalleryOrEnableParallel()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v3

    invoke-interface {v3, v2}, Lk6/k;->enableCameraControls(Z)V

    iput-boolean v6, v1, Lcom/android/camera/a;->Y0:Z

    invoke-virtual {v1}, Lcom/android/camera/Camera;->ut()V

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LAn/h;

    invoke-direct {v3, v1, v2}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    invoke-virtual {v0, v7}, LR1/h;->c(I)V

    :cond_10
    return-void

    :cond_11
    move v2, v6

    move v9, v2

    move v15, v9

    move v5, v7

    goto/16 :goto_15

    :cond_12
    :goto_7
    invoke-virtual {v3}, Lu2/W;->B()I

    move-result v9

    iget v10, v3, Lu2/W;->u:I

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v13

    sget-object v14, Lu2/X$a;->a:Lu2/X;

    if-nez v5, :cond_13

    if-nez v0, :cond_13

    move v15, v2

    goto :goto_8

    :cond_13
    move v15, v6

    :goto_8
    invoke-virtual {v14, v13, v6, v15, v0}, Lu2/X;->g(LLr/n;ZZZ)Lg0/b;

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v13

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v14

    iget v15, v14, Lu2/W;->u:I

    invoke-virtual {v14, v15}, Lu2/W;->D(I)I

    move-result v14

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v15

    const-string v7, "pref_retain_camera_mode_key"

    invoke-virtual {v15, v7, v6}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->V()Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_9

    :cond_14
    move v7, v6

    goto :goto_a

    :cond_15
    :goto_9
    move v7, v2

    :goto_a
    const/16 v15, 0xa0

    if-ne v13, v15, :cond_17

    const/16 v13, 0xcc

    if-eq v14, v13, :cond_16

    const/16 v13, 0xce

    if-ne v14, v13, :cond_17

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v1, v2}, Lcom/android/camera/Camera;->T0(Z)V

    :cond_17
    iget v7, v3, Lu2/W;->y:I

    if-lez v7, :cond_18

    move v7, v2

    goto :goto_b

    :cond_18
    move v7, v6

    :goto_b
    or-int/2addr v8, v7

    iget v13, v3, Lu2/W;->u:I

    invoke-virtual {v3, v13}, Lu2/W;->D(I)I

    move-result v14

    invoke-virtual {v3}, Lu2/W;->B()I

    move-result v15

    if-eq v9, v15, :cond_19

    move v9, v2

    goto :goto_c

    :cond_19
    move v9, v6

    :goto_c
    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v15

    iget-object v15, v15, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v15, :cond_1c

    invoke-virtual {v1}, Lcom/android/camera/a;->ps()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v15

    if-eq v15, v14, :cond_1a

    move v15, v2

    goto :goto_d

    :cond_1a
    move v15, v6

    :goto_d
    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v0, LE1/u2;

    invoke-direct {v0, v6}, LE1/u2;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/a;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ll9/a;->Z()Z

    move-result v0

    goto :goto_e

    :cond_1b
    move v0, v6

    :goto_e
    if-eqz v0, :cond_1d

    if-eqz v5, :cond_1d

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v2

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Lk6/k;->enableCameraControls(Z)V

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    const/4 v15, 0x1

    :cond_1d
    :goto_f
    invoke-virtual {v1}, Lcom/android/camera/Camera;->Ws()V

    if-ne v10, v13, :cond_1f

    if-eqz v7, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v2, 0x1

    :goto_11
    const-string v6, "resumeCamera: lastType="

    if-eqz v10, :cond_22

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isSelectingCapturedResult()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    :goto_12
    iget-object v5, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v7, " curType="

    const-string v11, " captureFinish="

    invoke-static {v10, v13, v6, v7, v11}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v10, v13, :cond_21

    if-eqz v0, :cond_21

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/android/camera/a;->b0:Z

    sget-object v0, LCm/a;->e:LXw/f;

    new-instance v2, LE1/b1;

    invoke-direct {v2, v14, v1}, LE1/b1;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {v1, v0, v2}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    return-void

    :cond_21
    if-eqz v0, :cond_24

    invoke-static {}, LR6/k0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LE1/c1;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, LE1/c1;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_13

    :cond_22
    iget-object v7, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v13, " | mReleaseByModule="

    invoke-static {v10, v6, v13}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v10, v1, Lcom/android/camera/a;->Y0:Z

    const-string v13, " isSessionReady ="

    invoke-static {v6, v10, v13, v0}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v7, v6, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_24

    if-nez v9, :cond_24

    if-nez v15, :cond_24

    if-nez v2, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v5, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->isPurePreview()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->isSwitchToOffline()Z

    move-result v5

    if-nez v5, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->B0()LVu/e;

    move-result-object v0

    invoke-interface {v0}, LVu/e;->g()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v0

    iget-object v0, v0, LLr/n;->a:Landroid/content/Intent;

    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    invoke-static {v0}, LLr/n;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_13
    const/4 v5, 0x2

    goto :goto_15

    :cond_25
    :goto_14
    invoke-virtual {v1}, Lcom/android/camera/Camera;->ut()V

    sget-object v0, Lf2/a;->f:Lf2/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v2, v7, v7, v7, v7}, Lf2/a;->j(IZZZZ)V

    if-nez p1, :cond_26

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/d1;

    invoke-direct {v2, v1, v7}, LE1/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LR1/h;->c(I)V

    :cond_26
    iput-boolean v7, v1, Lcom/android/camera/a;->Y0:Z

    return-void

    :goto_15
    invoke-virtual {v3}, Lu2/W;->V()Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_27

    if-nez v15, :cond_27

    if-nez v2, :cond_27

    iget-boolean v0, v1, Lcom/android/camera/Camera;->f2:Z

    if-eqz v0, :cond_28

    :cond_27
    const/4 v0, 0x1

    goto :goto_16

    :cond_28
    move v2, v5

    const/4 v0, 0x1

    goto :goto_17

    :goto_16
    iput-boolean v0, v1, Lcom/android/camera/Camera;->f2:Z

    move v2, v6

    :goto_17
    if-eq v2, v6, :cond_29

    if-eqz v4, :cond_29

    move v4, v5

    goto :goto_18

    :cond_29
    if-eq v2, v6, :cond_2b

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v4

    const/16 v5, 0xb3

    if-ne v4, v5, :cond_2b

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v4

    const-class v5, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v4, v5}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v4}, Lcom/android/camera/data/observeable/c;->getCurrentState()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_2a

    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "resumeCamera: vv combine, return"

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2a
    const/4 v7, -0x1

    move v4, v7

    goto :goto_18

    :cond_2b
    move v4, v0

    :goto_18
    if-eqz v8, :cond_2d

    if-nez v15, :cond_2c

    if-eqz v9, :cond_2d

    :cond_2c
    move v5, v0

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    new-instance v0, Lcom/android/camera/Camera$b;

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lcom/android/camera/Camera$b;-><init>(Lcom/android/camera/Camera;Lu2/W;IIZ)V

    iput-object v0, v1, Lcom/android/camera/Camera;->b2:Lcom/android/camera/Camera$b;

    iget-object v2, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    goto :goto_1a

    :cond_2e
    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v2, "resumeCamera: module is obsolete"

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->registerProtocol()V

    :goto_1a
    iget-object v0, v1, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "resumeCamera: X"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->L1:Lq6/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lq6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lq6/b;->b(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LR6/Y0;->unRegisterProtocol()V

    :cond_1
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v0

    iget-object v0, v0, Ls4/e;->a:Ls4/d;

    invoke-virtual {v0, p0}, Ls4/d;->d(Ls4/d$d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/Camera;->pt()V

    iget-object p0, p0, Lcom/android/camera/Camera;->Z1:LX5/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX5/d;->unRegisterProtocol()V

    :cond_3
    return-void
.end method

.method public final ut()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LCm/a;->e:LXw/f;

    new-instance v2, LE1/U0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, LE1/U0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final vt(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/t2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/t2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/u2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE1/u2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll9/a;->v0(Z)V

    :cond_0
    return-void
.end method

.method public final ws(I)V
    .locals 2

    iput p1, p0, Lcom/android/camera/Camera;->w2:I

    iget-object p1, p0, Lcom/android/camera/Camera;->x2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->ps()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/a;->b0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/camera/Camera;->x2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "notifyOnFirstFrameArrived: handle by self"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string p1, "notifyOnFirstFrameArrived module is changing or destroyed"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final wt(ILandroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "setImportantForAccessibility E mode = "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "setImportantForAccessibility X mode = "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public final xs(Lf2/a$a;)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->f1:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v1

    invoke-virtual {v1}, LR1/h;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lf2/a;->f:Lf2/a;

    sget-object v2, Lf2/b;->a:Ljava/util/HashMap;

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    const-class v3, Lx7/b;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/b;

    invoke-virtual {v2}, Lx7/b;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LR6/o1;->jk()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    iget v4, p1, Lf2/a$a;->a:I

    invoke-static {}, Ll9/h;->l0()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    const/16 v6, 0xa2

    if-ne v4, v6, :cond_2

    const v5, 0x3f48c8c9

    :cond_2
    const-string v4, "getHaloBrightness: "

    invoke-static {v4, v5}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "FlashHalo"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, p1, Lf2/a$a;->d:Z

    const-class v6, Lv2/J0;

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v4, p1, Lf2/a$a;->a:I

    const/16 v8, 0xe6

    if-ne v4, v8, :cond_4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    const-string v8, "main_screen_slide_fragment"

    invoke-virtual {v4, v8, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    move v9, v0

    move v4, v3

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v8, Lr2/w;

    invoke-virtual {v4, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/w;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    iget v8, p1, Lf2/a$a;->a:I

    invoke-virtual {v4, v8}, Lr2/w;->H(I)Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    invoke-virtual {v8}, Lu2/W;->B()I

    move-result v8

    iget v9, p1, Lf2/a$a;->a:I

    invoke-static {v9, v8}, Lr2/w;->K(II)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_4

    :cond_6
    iget v8, p1, Lf2/a$a;->a:I

    invoke-virtual {v4, v8}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "104"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "2"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, LPe/b$b;->a:LPe/b;

    invoke-virtual {v10}, LPe/b;->V0()V

    :cond_7
    sget-object v10, Lf2/d;->c:Lf2/d;

    iget v10, v10, Lf2/d;->a:I

    const-string v11, "105"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-boolean v4, v4, Lr2/w;->j:Z

    if-eqz v4, :cond_8

    if-ne v10, v0, :cond_8

    iget-boolean v4, p1, Lf2/a$a;->b:Z

    if-nez v4, :cond_8

    move v4, v0

    move v9, v4

    goto :goto_2

    :cond_8
    move v4, v9

    :goto_2
    iget-boolean v11, p1, Lf2/a$a;->c:Z

    if-eqz v11, :cond_9

    move v4, v0

    move v9, v4

    :cond_9
    invoke-static {}, LK2/b;->N()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-static {}, LK2/b;->S()Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    move v4, v3

    :cond_b
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v11

    invoke-virtual {v11, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/J0;

    invoke-virtual {v11}, Lv2/J0;->b()I

    move-result v11

    invoke-static {}, LK2/f;->y()Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez v11, :cond_c

    move v4, v3

    :cond_c
    iget v11, p1, Lf2/a$a;->a:I

    invoke-static {v11}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v11

    if-eqz v11, :cond_d

    move v4, v3

    :cond_d
    invoke-static {}, LK2/b;->a0()Z

    move-result v11

    if-eqz v11, :cond_e

    move v4, v0

    :cond_e
    if-eqz v2, :cond_10

    if-ne v9, v0, :cond_f

    iget v4, p1, Lf2/a$a;->a:I

    invoke-static {v4}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LK2/b;->N()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LK2/b;->R()Z

    move-result v4

    if-nez v4, :cond_f

    move v4, v0

    goto :goto_3

    :cond_f
    move v4, v3

    :cond_10
    :goto_3
    const-string v11, "flashValue:"

    const-string v12, " currentThemeMode:"

    const-string v13, " fromConfig:"

    invoke-static {v11, v8, v10, v12, v13}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v10, p1, Lf2/a$a;->b:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " forceOn:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p1, Lf2/a$a;->c:Z

    const-string v11, " showHalo = "

    invoke-static {v8, v10, v11, v4}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    :goto_4
    move v4, v3

    move v9, v4

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lf2/a;->c:F

    iput v9, v1, Lf2/a;->e:I

    sget-object v10, Lf2/d;->c:Lf2/d;

    iget v11, v10, Lf2/d;->a:I

    if-nez v2, :cond_12

    if-eq v9, v11, :cond_12

    move v11, v0

    goto :goto_6

    :cond_12
    move v11, v3

    :goto_6
    if-eqz v11, :cond_14

    invoke-virtual {v10, v9}, Lf2/d;->a(I)V

    iget v9, v1, Lf2/a;->e:I

    if-ne v9, v0, :cond_13

    move v9, v0

    goto :goto_7

    :cond_13
    move v9, v3

    :goto_7
    iput-boolean v9, v1, Lf2/a;->b:Z

    iput-boolean v4, v1, Lf2/a;->a:Z

    :cond_14
    const-string v9, "reConfigScreenHalo:  "

    const-string v12, " > current halo state: "

    invoke-static {v9, v12, v4}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-boolean v12, v1, Lf2/a;->a:Z

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " themeMode:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Lf2/d;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v7, v1, Lf2/a;->a:Z

    if-eq v7, v4, :cond_15

    iput-boolean v4, v1, Lf2/a;->a:Z

    invoke-static {}, LR6/c0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC4/t;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, LC4/t;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_15
    iput v5, v1, Lf2/a;->c:F

    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_16

    move v4, v0

    goto :goto_8

    :cond_16
    move v4, v3

    :goto_8
    if-nez v2, :cond_17

    iget-boolean v2, v1, Lf2/a;->b:Z

    if-eqz v2, :cond_17

    iget v1, v1, Lf2/a;->e:I

    if-ne v1, v0, :cond_17

    if-eqz v4, :cond_17

    move v1, v0

    goto :goto_9

    :cond_17
    move v1, v3

    :goto_9
    if-nez v11, :cond_19

    if-eqz v1, :cond_18

    goto :goto_a

    :cond_18
    move v11, v3

    goto :goto_b

    :cond_19
    :goto_a
    move v11, v0

    :goto_b
    if-eqz v11, :cond_1c

    iget-boolean p1, p1, Lf2/a$a;->e:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v1

    iget-object v1, v1, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v1}, LLr/n;->i(Landroid/content/Intent;)I

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v4, v2, Lu2/W;->u:I

    invoke-virtual {v2, v4}, Lu2/W;->D(I)I

    move-result v2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    invoke-static {v2}, Lv2/K0;->b(I)Lv2/K0;

    move-result-object v5

    invoke-static {v2, v1}, LA8/O;->m(II)I

    move-result v1

    iput v1, v5, Lv2/K0;->e:I

    invoke-static {v2}, LA8/O;->n(I)Z

    move-result v1

    iput-boolean v1, v5, Lv2/K0;->d:Z

    invoke-static {v2}, LA8/O;->o(I)V

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/J0;

    invoke-virtual {v1, v5}, Lv2/J0;->c(Lv2/K0;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()LR1/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    iget-object v1, v1, LR1/h;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_1b

    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1b

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/fragment/c;

    invoke-interface {v4}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v4, v2, p1}, Lcom/android/camera/fragment/c;->notifyThemeChanged(II)V

    :goto_d
    add-int/2addr v3, v0

    goto :goto_c

    :cond_1b
    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->Ns(I)V

    :cond_1c
    return-void
.end method

.method public final xt(Lcom/android/camera/module/loader/base/StartControl;Z)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v3, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v3}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v4}, Lcom/android/camera/module/loader/base/StartControl;->getViewConfigType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v5}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v6}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v7

    iget-object v7, v7, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v7}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "setupCamera, startControl module 0x%x, need anim %d, need blur %b, reset type %d, fk %b."

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LI6/d;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/a;->Q0:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    if-nez v1, :cond_5

    invoke-static {}, LK2/f;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string/jumbo p1, "setupCamera: skipped since module has been created"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string/jumbo v2, "setupCamera: E"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    iget-object v2, v1, LG6/t;->d:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, LG6/t;->c:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->isPurePreview()Z

    move-result v2

    sget-object v4, LCm/a;->a:LQw/g;

    new-instance v5, LE1/w2;

    invoke-direct {v5, p0, v1, v2}, LE1/w2;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/module/Y;Z)V

    invoke-static {p0, v4, v5}, LLr/S;->b(Landroidx/lifecycle/A;LPw/B;Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ys()V

    new-instance v1, Lu6/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v4

    invoke-virtual {v4}, Lph/b;->n()LPh/e;

    move-result-object v4

    iget-object v4, v4, LPh/e;->b:LPh/d;

    sget-object v5, LPh/d;->f:LPh/d;

    if-ne v4, v5, :cond_4

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    invoke-direct {v1, p1, v2, v3, p2}, Lu6/a;-><init>(Lcom/android/camera/module/loader/base/StartControl;Landroid/content/Intent;ZZ)V

    new-instance p2, Lu6/c;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    invoke-direct {p2, v2}, LEu/h0;-><init>(I)V

    new-instance v2, Lu6/b;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lu6/b;-><init>(Landroid/content/Intent;I)V

    new-instance v3, Lu6/d;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v4

    invoke-direct {v3, v4}, LEu/h0;-><init>(I)V

    new-instance v4, Lu6/f;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v5

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->needNotifyUI()Z

    move-result p1

    invoke-direct {v4, v5, p1}, Lu6/f;-><init>(IZ)V

    iget-object p1, p0, Lcom/android/camera/Camera;->T1:Lg6/a;

    invoke-static {p1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, v5}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v6

    iget-object v6, v6, Lph/b;->o:Lcom/android/camera/module/Y;

    new-instance v7, Lu6/j;

    const/16 v8, 0xe0

    invoke-direct {v7, v8, v6}, Lu6/j;-><init>(ILcom/android/camera/module/Y;)V

    invoke-static {v7}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object v6

    sget-object v7, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v6, v7}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v6

    new-instance v8, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v8, v6, v1}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->U1:Lv6/i;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v6

    iget-object v6, v6, Lph/b;->o:Lcom/android/camera/module/Y;

    iput-object v6, v1, Lv6/i;->d:Lcom/android/camera/module/Y;

    iget-object v1, p0, Lcom/android/camera/Camera;->U1:Lv6/i;

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    invoke-virtual {v1, v7}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    iget-object v6, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string/jumbo v9, "setupCamera: CameraSetupDisposable: E"

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LE1/x2;

    invoke-direct {v6, p0}, LE1/x2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v6}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object v1

    invoke-virtual {v1, v7}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v6, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v6, v1, p2}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p2, v6, v2}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    invoke-virtual {p2, v5}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p2

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p2, v3}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, LE1/y2;

    invoke-direct {p2, p0, v0}, LE1/y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object p1

    new-instance p2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p2, p1, v4}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p1, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p1, p2}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    new-instance p2, LE1/z2;

    invoke-direct {p2, p0, v0}, LE1/z2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LE1/A2;

    invoke-direct {v1, p0, v0}, LE1/A2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string/jumbo p1, "setupCamera: X"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setupCamera: skipped, isCameraLaunchPermissions: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LI6/d;->b()Z

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsNewCTAShowing: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/a;->Q0:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActivityPaused: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/a;->b0:Z

    return-void
.end method

.method public final yd(Lf2/a$a;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public ys()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    iget-object v1, p0, Lcom/android/camera/Camera;->G2:LBx/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/android/camera/a;->Js()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_0
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v4, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "persist.camera.feature.jacoco"

    invoke-static {v4, v3}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_1
    const-string v4, "camera.feature.cppCoverage"

    invoke-static {v4, v3}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/xiaomi/engine/MiCameraAlgo;->dumpGcov()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v5, "onPause start mwm"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/camera/a;->d0:Z

    sget-object v4, Lf2/d;->c:Lf2/d;

    new-instance v5, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lf2/d;->b:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v5, "onPause end mwm"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->lt()V

    invoke-virtual {p0, v3}, Lcom/android/camera/Camera;->vt(Z)V

    :goto_0
    iget-object v4, p0, Lcom/android/camera/a;->H0:LE1/L4;

    if-eqz v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActivityPause: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, LE1/a5;->k:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "StreamingController"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1}, Lcom/android/camera/a;->Ls(J)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result p0

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_5

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    sget-object v0, LG6/a;->X:LG6/a;

    sget-object v1, LG6/a;->V:LG6/a;

    sget-object v4, LG6/a;->W:LG6/a;

    sget-object v5, LG6/a;->Q:LG6/a;

    sget-object v6, LG6/a;->N:LG6/a;

    filled-new-array {v0, v1, v4, v5, v6}, [LG6/a;

    move-result-object v0

    invoke-virtual {p0, v0}, LG6/t;->e([LG6/a;)V

    :cond_5
    invoke-virtual {v2}, LPe/b;->r2()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ll7/P;->b()Ll7/P;

    move-result-object p0

    iput-boolean v3, p0, Ll7/P;->a:Z

    :cond_6
    iget-object p0, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu5/d;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Lu5/d$b;->a:Lu5/d;

    invoke-virtual {p0}, Lu5/d;->e()V

    return-void
.end method

.method public final yt()Z
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/M0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    const/16 v4, 0xa2

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcom/android/camera/module/video/q;->a()Lcom/android/camera/module/video/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/module/video/q;->b()Lcom/android/camera/module/video/g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC3/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC3/g;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v1, "shouldReleaseLater by mSwitchingCameraInRecording = "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo v1, "shouldReleaseLater = "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final z3()V
    .locals 6

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v3, "pauseIfNotRecording: skip removeCallbacksAndMessages, camera error pending"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v2, p0, Lcom/android/camera/a;->O0:Z

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LE1/A3$a;->a:LE1/A3;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPause mUseDefaultValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, LE1/A3;->b:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CameraBrightness"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LE1/A3;->c:Z

    iput-boolean v2, v3, LE1/A3;->h:Z

    iget-boolean v5, v3, LE1/A3;->b:Z

    if-nez v5, :cond_2

    iput-boolean v4, v3, LE1/A3;->b:Z

    invoke-virtual {v3}, LE1/A3;->a()V

    :cond_2
    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Li6/b;->f(Z)V

    iget-boolean v3, p0, Lcom/android/camera/a;->r0:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LPe/b;->f1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Pj()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v0

    iput-object v1, v0, LE1/k5;->a:LE1/g5;

    iput-boolean v2, p0, Lcom/android/camera/a;->r0:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v0

    invoke-virtual {v0}, LE1/k5;->c()V

    invoke-virtual {p0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object p0

    iget-object v0, p0, LE1/k5;->b:LE1/k5$a;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cancelTask: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LE1/k5;->b:LE1/k5$a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThumbnailUpdater"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, LE1/k5;->b:LE1/k5$a;

    :cond_4
    :goto_1
    return-void
.end method

.method public final zs()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "recoverFromCameraError: E"

    iget-object v3, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/android/camera/a;->zs()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v1

    sget v4, LE4/t;->Q:I

    const-string v4, "CameraExitHint"

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "hideErrorScreen, fragment: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    instance-of v4, v5, LE4/t;

    if-eqz v4, :cond_0

    check-cast v5, LE4/t;

    const/4 v4, -0x1

    iput v4, v5, LE4/t;->s:I

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/a;->n(Z)I

    :cond_0
    iput-boolean v0, p0, Lcom/android/camera/a;->S0:Z

    const-string p0, "recoverFromCameraError: X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final zt(I)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_exception"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_feature_name"

    const-string v2, "camera_hardware_error"

    invoke-virtual {v0, v2, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_error_msg"

    invoke-virtual {v0, v1, v2}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    sget-object v0, Lri/b;->b:Ljava/lang/Boolean;

    invoke-static {}, Ldi/d;->b()Ldi/b;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "pref_dfs_camera_error_last_report_time"

    invoke-virtual {v0, v3, v4}, Lci/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ldi/d;->b()Ldi/b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "pref_dfs_camera_error_daily_report_count"

    invoke-virtual {v0, v7, v8}, Lci/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    cmp-long v1, v9, v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v1, v9, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    sget-boolean v1, Lri/b;->f:Z

    if-eqz v1, :cond_2

    invoke-static {}, Ldi/d;->b()Ldi/b;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lci/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v3, Lri/b;->f:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ldi/d;->b()Ldi/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lci/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldi/d;->b()Ldi/b;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lci/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LF1/b;->d:Ljava/lang/String;

    sget-object v1, LF1/b$b;->a:LF1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    iget-object v2, v2, Lv6/e;->a:Lv6/b;

    iget v2, v2, Lv6/b;->a:I

    invoke-virtual {v0, v2}, Lv6/e;->O(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v4

    const/4 v2, 0x4

    invoke-virtual/range {v1 .. v6}, LF1/b;->a(IIIJ)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    iget-object v2, v2, Lv6/e;->a:Lv6/b;

    iget v2, v2, Lv6/b;->a:I

    invoke-virtual {v1, v2}, Lv6/e;->O(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "RoleId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/a;->Kl()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AppMoudle"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x36d63d14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, LJ2/f;->d(IJLjava/util/HashMap;)V

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
