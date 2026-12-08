.class public final LCq/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LCq/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LCq/g;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static d:LCq/w;

.field public static e:Z

.field public static volatile f:LJ2/g;

.field public static final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LCq/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LCq/g;->g:LCq/g$a;

    sget-object v0, LCq/g;->h:LCq/g;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, LCq/g;->h:LCq/g;

    if-nez v0, :cond_0

    new-instance v0, LCq/g;

    invoke-direct {v0}, LCq/g;-><init>()V

    sput-object v0, LCq/g;->h:LCq/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    sput-object v0, LCq/v;->b:LCq/g;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LCq/v;->c:Ljava/util/LinkedHashMap;

    new-instance v0, LCq/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LCq/w;-><init>(IZ)V

    sput-object v0, LCq/v;->d:LCq/w;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lgv/j;

    invoke-direct {v2, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lgv/j;

    invoke-direct {v3, v0, v4}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lgv/j;

    invoke-direct {v4, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lgv/j;

    invoke-direct {v5, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lgv/j;

    invoke-direct {v6, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lgv/j;

    invoke-direct {v7, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LCq/v;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, LCq/v;->b:LCq/g;

    iget v0, v0, LCq/g;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-static {v0}, LCq/v;->b(I)V

    :cond_0
    return-void
.end method

.method public static b(I)V
    .locals 4

    sget-object v0, LCq/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCq/h;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    sget-object v2, LCq/v;->b:LCq/g;

    invoke-virtual {v2, v1}, LCq/g;->d(LCq/h;)V

    invoke-virtual {v1}, LCq/h;->d()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-ne p0, v2, :cond_2

    const-wide/16 v2, 0xbb8

    goto :goto_0

    :cond_2
    sget-object v2, LCq/v;->c:Ljava/util/LinkedHashMap;

    const-string v3, "config_min_stat_duration_ms"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x3e8

    :goto_0
    invoke-virtual {v1, v2, v3}, LCq/h;->a(J)LCq/h$a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0, v2}, LCq/v;->m(ILCq/h$a;)V

    :cond_4
    invoke-virtual {v1}, LCq/h;->d()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(I)LCq/h;
    .locals 8

    sget-object v0, LCq/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, LCq/h;

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-ne v4, p0, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-direct {v2, v6}, LCq/h;-><init>(Z)V

    if-ne p0, v4, :cond_5

    sget-object v4, LCq/v;->d:LCq/w;

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v6}, LY2/l;->b(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-nez v6, :cond_3

    move v3, v5

    :cond_3
    iget-boolean v6, v4, LCq/w;->b:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LCq/w;

    invoke-direct {v4, v3, v6}, LCq/w;-><init>(IZ)V

    iput-object v4, v2, LCq/h;->c:LCq/w;

    sget-boolean v4, LCq/c;->a:Z

    if-eqz v4, :cond_4

    const-string v4, "getOrCreateViewStats: screen="

    const-string v7, ", qrcode="

    invoke-static {v3, v4, v7, v6}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "FluencyTrackProxy"

    invoke-static {v6, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sput-boolean v5, LCq/v;->e:Z

    :cond_5
    new-instance v3, LCq/v$a;

    invoke-direct {v3, p0}, LCq/v$a;-><init>(I)V

    iput-object v3, v2, LCq/h;->b:LCq/v$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    :cond_7
    :goto_3
    check-cast v2, LCq/h;

    return-object v2
.end method

.method public static final d(J)V
    .locals 3

    sget-boolean v0, LCq/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onCaptureStart: timestamp="

    invoke-static {p0, p1, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCq/p;

    invoke-direct {v1, p0, p1}, LCq/p;-><init>(J)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final e(J)V
    .locals 3

    sget-boolean v0, LCq/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onExitCamera: timestamp="

    invoke-static {p0, p1, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCq/s;

    invoke-direct {v1, p0, p1}, LCq/s;-><init>(J)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final f(J)V
    .locals 3

    sget-boolean v0, LCq/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onLaunchStart: timestamp="

    invoke-static {p0, p1, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCq/r;

    invoke-direct {v1, p0, p1}, LCq/r;-><init>(J)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final g(J)V
    .locals 3

    sget-boolean v0, LCq/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onSwitchLensStart: timestamp="

    invoke-static {p0, p1, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCq/j;

    invoke-direct {v1, p0, p1}, LCq/j;-><init>(J)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final h(J)V
    .locals 3

    sget-boolean v0, LCq/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onSwitchModuleStart: timestamp="

    invoke-static {p0, p1, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCq/t;

    invoke-direct {v1, p0, p1}, LCq/t;-><init>(J)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final i(J)V
    .locals 3

    sget-boolean v0, LCq/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onVideoStop: timestamp="

    invoke-static {p0, p1, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCq/i;

    invoke-direct {v1, p0, p1}, LCq/i;-><init>(J)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final j(J)V
    .locals 3

    sget-boolean v0, LCq/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onZoomStart: timestamp="

    invoke-static {p0, p1, v0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCq/q;

    invoke-direct {v1, p0, p1}, LCq/q;-><init>(J)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static k()V
    .locals 8

    sget-boolean v0, LCq/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FluencyTrackProxy"

    const-string v4, "reportAndResetPreviewStats"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LCq/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCq/h;

    sget-object v5, LCq/v;->b:LCq/g;

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, LCq/g;->d(LCq/h;)V

    invoke-virtual {v4}, LCq/h;->d()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, LCq/g;->a()LCq/h;

    move-result-object v2

    const-wide/16 v6, 0xbb8

    invoke-virtual {v2, v6, v7}, LCq/h;->a(J)LCq/h$a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LCq/v;->m(ILCq/h$a;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v5, LCq/g;->c:LCq/h;

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FluencyStateMachine"

    const-string v2, "resetPreviewStats"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static l()V
    .locals 5

    sget-boolean v0, LCq/c;->a:Z

    const/4 v1, 0x0

    const-string v2, "FluencyTrackProxy"

    if-eqz v0, :cond_0

    sget-boolean v3, LCq/v;->e:Z

    const-string v4, "resetPreviewExtraInfoIfNotUpdated: "

    invoke-static {v4, v3}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-boolean v3, LCq/v;->e:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    const-string v0, "resetPreviewExtraInfo"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LCq/w;

    invoke-direct {v0, v1, v1}, LCq/w;-><init>(IZ)V

    sput-object v0, LCq/v;->d:LCq/w;

    sput-boolean v1, LCq/v;->e:Z

    :cond_2
    return-void
.end method

.method public static m(ILCq/h$a;)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v9, p1

    sget-boolean v0, LCq/c;->a:Z

    const-string v10, "FluencyTrackProxy"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LCq/v;->b:LCq/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LCq/g;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "trackFluency: state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", result="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v3, "key_zoom_fluency"

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v3, "key_preview_fluency"

    goto :goto_0

    :pswitch_1
    const-string v3, "key_switch_module_fluency"

    goto :goto_0

    :pswitch_2
    const-string v3, "key_switch_lens_fluency"

    goto :goto_0

    :pswitch_3
    const-string v3, "key_video_fluency"

    goto :goto_0

    :pswitch_4
    const-string v3, "key_capture_fluency"

    goto :goto_0

    :pswitch_5
    const-string v3, "key_launch_fluency"

    :goto_0
    :pswitch_6
    new-instance v11, LCq/d;

    iget-wide v12, v9, LCq/h$a;->a:D

    iget-wide v14, v9, LCq/h$a;->b:D

    iget-wide v4, v9, LCq/h$a;->c:J

    iget-wide v6, v9, LCq/h$a;->d:D

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v11 .. v19}, LCq/d;-><init>(DDJD)V

    new-instance v12, Lwq/h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lwq/h;->a:Ljava/lang/String;

    new-instance v3, Lwq/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v12, Lwq/h;->b:Lwq/f;

    invoke-virtual {v12, v11}, Lwq/h;->a(Ljava/lang/Object;)V

    sget-object v3, LCq/e;->a:LCq/e;

    invoke-virtual {v12, v3}, Lwq/h;->b(Lwq/e;)V

    sget v3, LSa/g;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "attr_system_memory"

    invoke-virtual {v12, v3, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    const-wide/high16 v17, 0x4039000000000000L    # 25.0

    const/4 v8, 0x7

    if-ne v1, v8, :cond_3

    iget-object v11, v9, LCq/h$a;->h:LCq/w;

    iget v11, v11, LCq/w;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v4, "attr_screen"

    invoke-virtual {v12, v11, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, LCq/h$a;->h:LCq/w;

    iget-boolean v4, v4, LCq/w;->b:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "attr_scan_qrcode"

    invoke-virtual {v12, v4, v5}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v9, LCq/h$a;->a:D

    cmpg-double v11, v4, v17

    if-gez v11, :cond_1

    move-wide v4, v15

    goto :goto_1

    :cond_1
    cmpl-double v4, v4, v13

    if-lez v4, :cond_2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    goto :goto_1

    :cond_2
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    :goto_1
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f"

    invoke-static {v11, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_expected_fps"

    invoke-virtual {v12, v4, v5}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ltq/e;->c()Ltq/e;

    move-result-object v4

    invoke-virtual {v4}, Ltq/e;->e()V

    invoke-static {}, Ltq/e;->c()Ltq/e;

    move-result-object v4

    iget-object v4, v4, Ltq/e;->b:Ltq/d;

    const-string v5, "getCurrentStatus(...)"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lwq/h;->a(Ljava/lang/Object;)V

    sget-object v4, LCq/x;->a:LCq/x;

    invoke-virtual {v12, v4}, Lwq/h;->b(Lwq/e;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v11, "attr_in_recording"

    const/4 v3, 0x4

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "1"

    invoke-virtual {v12, v0, v11}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v4, LCq/v;->b:LCq/g;

    iget-object v4, v4, LCq/g;->e:LCq/y;

    if-eqz v4, :cond_6

    invoke-virtual {v12, v4}, Lwq/h;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_a

    const-string v0, "null VideoFluencyBean"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v4, LCq/v;->b:LCq/g;

    iget-object v11, v4, LCq/g;->f:LCq/a;

    if-eqz v11, :cond_8

    invoke-virtual {v12, v11}, Lwq/h;->a(Ljava/lang/Object;)V

    iput-object v5, v4, LCq/g;->f:LCq/a;

    if-eqz v0, :cond_a

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "FluencyStateMachine"

    const-string v11, "clearCaptureAlgoStatusInfo"

    invoke-static {v4, v11, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_a

    const-string v0, "null CaptureAlgoStatus"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const-string v0, "0"

    invoke-virtual {v12, v0, v11}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v11, LCq/v;->f:LJ2/g;

    if-nez v11, :cond_b

    goto/16 :goto_16

    :cond_b
    sget-object v0, LCq/v;->b:LCq/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v2

    invoke-static {v1}, LCq/g;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v0, v4, Lu2/W;->u:I

    invoke-virtual {v4, v0}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v5, v4, Lu2/W;->u:I

    invoke-virtual {v4, v5}, Lu2/W;->D(I)I

    move-result v4

    const-string v5, ""

    const-class v6, Lr2/g0;

    const/16 v7, 0xa2

    if-eq v4, v7, :cond_d

    move-wide/from16 v20, v13

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    move-wide/from16 v20, v13

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v13

    invoke-virtual {v13, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr2/g0;

    if-eqz v13, :cond_e

    invoke-virtual {v13, v4}, Lr2/g0;->s(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_e
    move-object v4, v5

    :goto_3
    const-string v13, "60"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    const-string v13, "120"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_f
    const/4 v4, 0x1

    :goto_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v13

    iget v14, v13, Lu2/W;->u:I

    invoke-virtual {v13, v14}, Lu2/W;->D(I)I

    move-result v13

    if-eq v13, v7, :cond_10

    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v14

    invoke-virtual {v14, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/g0;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v13}, Lr2/g0;->s(I)Ljava/lang/String;

    move-result-object v5

    :cond_11
    const-string v6, "24"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    iget-wide v13, v9, LCq/h$a;->a:D

    const-wide/16 v22, 0x0

    cmpg-double v6, v13, v22

    if-lez v6, :cond_13

    iget-wide v7, v9, LCq/h$a;->b:D

    cmpg-double v22, v7, v22

    if-gtz v22, :cond_12

    goto :goto_6

    :cond_12
    if-ne v1, v3, :cond_14

    const/16 v3, 0xa2

    if-eq v0, v3, :cond_14

    :cond_13
    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_14
    const/4 v6, 0x7

    if-ne v1, v6, :cond_15

    const/4 v3, 0x1

    goto :goto_7

    :cond_15
    const/4 v3, 0x0

    :goto_7
    const/16 v6, 0xab

    const-wide/high16 v22, 0x403b000000000000L    # 27.0

    const-wide/high16 v24, 0x404b000000000000L    # 54.0

    const-wide v26, 0x403599999999999aL    # 21.6

    if-eqz v3, :cond_18

    cmpg-double v28, v13, v17

    if-gez v28, :cond_16

    :goto_8
    move-wide/from16 v22, v26

    goto :goto_a

    :cond_16
    cmpl-double v26, v13, v20

    if-lez v26, :cond_17

    :goto_9
    move-wide/from16 v22, v24

    :cond_17
    :goto_a
    move-wide/from16 v24, v7

    goto :goto_c

    :cond_18
    if-eqz v4, :cond_19

    goto :goto_9

    :cond_19
    if-eqz v5, :cond_1a

    :goto_b
    goto :goto_8

    :cond_1a
    if-ne v0, v6, :cond_17

    goto :goto_b

    :goto_c
    iget-wide v6, v9, LCq/h$a;->e:J

    long-to-double v6, v6

    const-wide v26, 0x408f400000000000L    # 1000.0

    div-double v6, v6, v26

    const-wide/high16 v26, 0x4034000000000000L    # 20.0

    mul-double v6, v6, v26

    cmpg-double v24, v24, v22

    if-gez v24, :cond_1b

    const/16 v24, 0x1

    :goto_d
    move-object/from16 v25, v2

    goto :goto_e

    :cond_1b
    const/16 v24, 0x0

    goto :goto_d

    :goto_e
    iget-wide v1, v9, LCq/h$a;->d:D

    cmpl-double v1, v1, v6

    if-lez v1, :cond_1c

    const/4 v2, 0x1

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    :goto_f
    if-nez v24, :cond_1d

    if-nez v2, :cond_1d

    goto :goto_6

    :cond_1d
    if-eqz v3, :cond_20

    cmpg-double v0, v13, v17

    if-gez v0, :cond_1e

    :goto_10
    move-wide v4, v15

    goto :goto_12

    :cond_1e
    cmpl-double v0, v13, v20

    if-lez v0, :cond_1f

    :goto_11
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    goto :goto_12

    :cond_1f
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    :goto_12
    move-wide v3, v4

    goto :goto_14

    :cond_20
    if-eqz v4, :cond_21

    goto :goto_11

    :cond_21
    if-eqz v5, :cond_22

    :goto_13
    goto :goto_10

    :cond_22
    const/16 v8, 0xab

    if-ne v0, v8, :cond_1f

    goto :goto_13

    :goto_14
    new-instance v0, LCq/f;

    move/from16 v1, p0

    move-wide v7, v6

    move-wide/from16 v5, v22

    move-object/from16 v2, v25

    invoke-direct/range {v0 .. v9}, LCq/f;-><init>(ILjava/lang/String;DDDLCq/h$a;)V

    move-object v5, v0

    :goto_15
    if-nez v5, :cond_23

    goto :goto_16

    :cond_23
    :try_start_0
    invoke-virtual {v11, v5}, LJ2/g;->c(LCq/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "emitLowFpsReport error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    invoke-virtual {v12}, Lwq/h;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
