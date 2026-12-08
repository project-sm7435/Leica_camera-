.class public Lcom/android/camera/CameraAppImpl;
.super Lsx/c;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/i;
.implements Landroidx/work/a$b;


# static fields
.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.pool.size"

    const/16 v1, 0x14

    invoke-static {v0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/camera/CameraAppImpl;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsx/c;-><init>()V

    return-void
.end method

.method public static b(I)V
    .locals 3

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_immune_sys"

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

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "attr_camera_id"

    invoke-virtual {v0, p0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/a;
    .locals 2

    new-instance v0, Landroidx/work/a$a;

    invoke-direct {v0}, Landroidx/work/a$a;-><init>()V

    const/16 v1, 0x3e8

    iput v1, v0, Landroidx/work/a$a;->d:I

    const/16 v1, 0x1388

    iput v1, v0, Landroidx/work/a$a;->e:I

    const-string v1, "com.android.camera"

    iput-object v1, v0, Landroidx/work/a$a;->c:Ljava/lang/String;

    new-instance v1, LE1/t3;

    invoke-direct {v1, p0}, LE1/t3;-><init>(Lcom/android/camera/CameraAppImpl;)V

    iput-object v1, v0, Landroidx/work/a$a;->b:LE1/t3;

    new-instance v1, LE1/u3;

    invoke-direct {v1, p0}, LE1/u3;-><init>(Lcom/android/camera/CameraAppImpl;)V

    iput-object v1, v0, Landroidx/work/a$a;->a:LE1/u3;

    new-instance p0, Landroidx/work/a;

    invoke-direct {p0, v0}, Landroidx/work/a;-><init>(Landroidx/work/a$a;)V

    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 13

    const-string v0, "attachBaseContext"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, LSa/c;->q0:Z

    if-nez v2, :cond_0

    sget-object v2, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LSa/c;->k0:Z

    if-eqz v2, :cond_0

    sget-boolean v2, LSa/c;->l0:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LE1/n;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LE1/n;-><init>(I)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/android/camera/log/LogUtil;->setLogLevel(I)V

    sget-object p1, LHf/e;->a:LHf/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LHf/e;->b:Lcom/android/camera/CameraAppImpl;

    sget-object p1, LHf/e;->c:LHf/d;

    sget-object v2, LHf/d;->a:LHf/d;

    const/4 v3, 0x0

    const-string v4, ", failures="

    const-string v5, "ResGuardManager"

    if-eq p1, v2, :cond_1

    sget-object p1, LHf/e;->c:LHf/d;

    sget-object v2, LHf/e;->d:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "skip re-init, current status="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance p1, LOf/j$a;

    const-string v2, "baseContext is null \u2014 init called too early"

    invoke-static {v2}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2, v3}, LOf/j$a;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_2
    new-instance v8, Lwv/B;

    invoke-direct {v8}, Lwv/B;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#mResources"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, LOf/a;

    invoke-direct {v11, v2}, LOf/a;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v9, v11}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "#mPackageInfo"

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, LOf/e;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v8, v2}, LOf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v11}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    iget-object v2, v8, Lwv/B;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LE8/d;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v10}, LE8/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v8, v9}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    :cond_3
    new-instance v2, Lwv/B;

    invoke-direct {v2}, Lwv/B;-><init>()V

    new-instance v8, LOf/f;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, LOf/f;-><init>(Ljava/lang/Object;I)V

    const-string v9, "android.app.ActivityThread#currentActivityThread"

    invoke-static {p1, v9, v8}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    new-instance v8, Lwv/B;

    invoke-direct {v8}, Lwv/B;-><init>()V

    iget-object v2, v2, Lwv/B;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance v9, LOf/g;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v8, v2}, LOf/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "android.app.ActivityThread#mInstrumentation"

    invoke-static {p1, v2, v9}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    :cond_4
    iget-object v2, v8, Lwv/B;->a:Ljava/lang/Object;

    check-cast v2, Landroid/app/Instrumentation;

    if-eqz v2, :cond_5

    new-instance v8, LOf/h;

    invoke-direct {v8, v2}, LOf/h;-><init>(Landroid/app/Instrumentation;)V

    const-string v9, "android.app.Instrumentation#execStartActivity(Context,IBinder,IBinder,Activity,Intent,int,Bundle)"

    invoke-static {p1, v9, v8}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    new-instance v8, LOf/i;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, LOf/i;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android.app.Instrumentation#execStartActivity(Context,IBinder,IBinder,String,Intent,int,Bundle)"

    invoke-static {p1, v2, v8}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    :cond_5
    new-instance v2, LOf/b;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, LOf/b;-><init>(I)V

    const-string v8, "android.app.Activity#mToken"

    invoke-static {p1, v8, v2}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    new-instance v2, LOf/c;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, LOf/c;-><init>(I)V

    const-string v8, "android.app.Activity#mResources"

    invoke-static {p1, v8, v2}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    new-instance v2, Lwv/B;

    invoke-direct {v2}, Lwv/B;-><init>()V

    new-instance v8, LIk/b;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, LIk/b;-><init>(Ljava/lang/Object;I)V

    const-string v9, "android.app.ResourcesManager#getOrCreateActivityResourcesStructLocked"

    invoke-static {p1, v9, v8}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    iget-object v2, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_6

    new-instance v8, Lwv/B;

    invoke-direct {v8}, Lwv/B;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#activityResources"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LOf/d;

    invoke-direct {v10, v2, v8}, LOf/d;-><init>(Ljava/lang/Class;Lwv/B;)V

    invoke-static {p1, v9, v10}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    iget-object v2, v8, Lwv/B;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "#resources"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LE8/b;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v10}, LE8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v8, v9}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    :cond_6
    new-instance v2, LHr/g;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, LHr/g;-><init>(I)V

    const-string v8, "android.content.res.XmlBlock#<init>(byte[])"

    invoke-static {p1, v8, v2}, LOf/j;->a(Ljava/util/ArrayList;Ljava/lang/String;Lvv/a;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v6, "probe finished in "

    const-string v7, "ms, failures="

    invoke-static {v2, v8, v9, v6, v7}, LE1/x3;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, LOf/j$a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    invoke-direct {v2, p1, v6}, LOf/j$a;-><init>(Ljava/util/List;Z)V

    move-object p1, v2

    :goto_0
    iget-boolean v2, p1, LOf/j$a;->a:Z

    if-nez v2, :cond_7

    iget-object v2, p1, LOf/j$a;->b:Ljava/util/List;

    sput-object v2, LHf/e;->d:Ljava/util/List;

    sget-object v2, LHf/d;->c:LHf/d;

    sput-object v2, LHf/e;->c:LHf/d;

    iget-object v2, p1, LOf/j$a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iget-object p1, p1, LOf/j$a;->b:Ljava/util/List;

    const-string v8, "degraded: capability probe failed ("

    const-string v9, " targets), skip ALL hooking. sdk="

    const-string v10, ", targetSdk="

    invoke-static {v2, v6, v8, v9, v10}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-static {p0}, LOf/l;->g(Landroid/app/Application;)V

    invoke-static {p0}, LHf/e;->a(Lcom/android/camera/CameraAppImpl;)V

    sget-object p1, LHf/d;->b:LHf/d;

    sput-object p1, LHf/e;->c:LHf/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, LHf/d;->c:LHf/d;

    sput-object v2, LHf/e;->c:LHf/d;

    const-string v2, "degraded: hook failed unexpectedly after successful probe"

    invoke-static {v5, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const-string p1, "6.8.002090.2.jotan"

    const v2, 0x28884ba6

    const-string v4, "com.android.camera"

    invoke-static {p0, v3, p1, v2, v4}, Lcom/xiaomi/camera/basic/Global;->init(Landroid/app/Application;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lqh/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, Lqh/a;->d:Lqh/a$a;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_2
    new-instance p0, Lz2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lz2/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lz2/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lz2/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lz2/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object p0, LA2/a;->b:Lz2/c;

    sput-object p1, LA2/a;->c:Lz2/d;

    sput-object v2, LA2/a;->d:Lz2/b;

    sput-object v4, LA2/a;->e:Lz2/a;

    sput-object v5, LA2/a;->f:Lz2/e;

    const-string p0, "rx2.purge-enabled"

    const-string p1, "false"

    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance p1, LE1/v3;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, LE1/v3;-><init>(I)V

    invoke-static {p0, p1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "attachBaseContext: cost = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "CameraAppImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onCreate()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v0, "onCreate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, LE1/r;

    invoke-direct {v6, v3}, LE1/r;-><init>(I)V

    invoke-static {v0, v6}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-boolean v0, LSa/c;->q0:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x258

    invoke-static {v0, v2}, LQh/h;->a(II)V

    :cond_0
    invoke-super {v1}, Lsx/c;->onCreate()V

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v7, "currentActivityThread"

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "setFootprintFlag"

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "setFootprintFlag failed:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "CameraAppImpl"

    invoke-static {v8, v0, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LL0/a;->c(Landroid/content/Context;)LL0/a;

    move-result-object v0

    const-class v7, Lcom/xiaomi/camera/data/repos/DataRepoInitializer;

    invoke-virtual {v0, v7}, LL0/a;->d(Ljava/lang/Class;)Ljava/lang/Object;

    sput-object v1, LK2/b;->c:Lcom/android/camera/CameraAppImpl;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->Q0()Z

    move-result v7

    sput-boolean v7, LK2/b;->d:Z

    iget-object v7, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k2()Z

    move-result v7

    sput-boolean v7, LK2/b;->e:Z

    sget-object v7, Ld2/b$a;->a:Ld2/b;

    invoke-virtual {v7}, Ld2/b;->registerProtocol()V

    sget-object v7, LK2/h;->a:Ljava/util/HashMap;

    sget-object v7, LK2/h$a;->a:LK2/h;

    sput-object v7, LK2/b;->f:LK2/h;

    invoke-static {}, LP6/b;->a()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Ld2/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ld2/c;->registerProtocol()V

    :cond_1
    sget-object v7, Ld2/a;->a:Ld2/a;

    invoke-virtual {v7}, Ld2/a;->registerProtocol()V

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->init(Landroid/app/Application;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    iget-object v8, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X4()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportAlgoUp(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-virtual {v0}, LPe/b;->f1()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI2(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-virtual {v0}, LPe/b;->g1()V

    invoke-virtual {v7, v2}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI2InMTK(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-virtual {v0}, LPe/b;->r2()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportInfinityQuickSnapshot(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-virtual {v0}, LPe/b;->u2()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI3OutputJpeg(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    iget-object v8, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q2()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportAidlBGService(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setPackageName(Ljava/lang/String;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setMainProcess(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    sget-object v8, Lcom/xiaomi/camera/rx/CameraSchedulers;->sReprocessingScheduler:Lio/reactivex/v;

    sget-object v9, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {v7, v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setImageProcessScheduler(Lio/reactivex/v;Lio/reactivex/v;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-virtual {v0}, LPe/b;->G()V

    invoke-virtual {v7, v2}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setIsAndroidGo(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v7

    invoke-virtual {v0}, LPe/b;->H()V

    invoke-virtual {v7, v2}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setIsAndroidOne(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    invoke-virtual {v0}, LPe/b;->f1()Z

    move-result v7

    invoke-virtual {v0}, LPe/b;->u2()Z

    move-result v8

    invoke-virtual {v0}, LPe/b;->g1()V

    invoke-static {v7, v8, v2}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->initImpl(ZZZ)V

    invoke-virtual {v0}, LPe/b;->t1()Z

    move-result v7

    sput-boolean v7, LVh/g;->a:Z

    sget-boolean v7, LPe/c;->b:Z

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/uber/rxdogtag/RxDogTag;->install()V

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X4()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {}, LPe/b;->g0()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_3
    iget-object v7, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->I4()I

    move-result v7

    iget-object v8, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, LSa/g;->a:J

    const-wide/16 v10, 0x6

    cmp-long v10, v8, v10

    const/4 v11, 0x4

    if-lez v10, :cond_5

    invoke-static {}, LSa/g;->a()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v7, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x23

    move v10, v11

    goto :goto_1

    :cond_5
    const/16 v10, 0x1e

    move/from16 v22, v10

    move v10, v7

    move/from16 v7, v22

    :goto_1
    const-string v12, "CameraAppImpl"

    const-string/jumbo v13, "totalMemory:"

    const-string v14, "G, totalMemoryCeil = "

    invoke-static {v8, v9, v13, v14}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget v9, LSa/g;->b:I

    const-string v13, "G, maxAcquireCount = "

    const-string v14, ", maxDequeueCount:"

    invoke-static {v8, v9, v13, v7, v14}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v12, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v8, Lcom/android/camera/CameraAppImpl;->e:I

    const/16 v9, 0x18

    invoke-static {v7, v10, v9, v11, v8}, Lcom/xiaomi/camera/mivi/ImagePoolAdapter;->configure(IIIII)V

    invoke-virtual {v0}, LPe/b;->g1()V

    :cond_6
    sget-object v7, LE1/K3$a;->a:LE1/K3;

    iput-object v1, v7, LE1/K3;->a:Lcom/android/camera/CameraAppImpl;

    iget-object v8, v7, LE1/K3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v8, :cond_7

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v8

    iput-object v8, v7, LE1/K3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_7
    iget-object v8, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LE1/J3;

    invoke-direct {v8, v7, v2}, LE1/J3;-><init>(Ljava/lang/Object;I)V

    sput-object v8, LAv/d;->c:LE1/J3;

    sput-object v8, LAv/d;->b:LE1/J3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v1}, LK2/b;->K(Landroid/content/Context;)V

    invoke-virtual {v0}, LPe/b;->d()V

    invoke-static {v1}, LSa/c;->h(Landroid/content/Context;)V

    invoke-static {v1}, LSa/c;->h(Landroid/content/Context;)V

    sget-object v0, LE1/U3;->a:LE1/U3$a;

    if-nez v0, :cond_8

    new-instance v0, LE1/U3$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v9, "\'IMG\'_yyyyMMdd_HHmmssSSS"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v12, "\'IMG\'_yyyyMMdd_HHmmss"

    invoke-direct {v10, v12, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v10, v0, LE1/U3$a;->a:Ljava/text/SimpleDateFormat;

    new-instance v10, Ljava/text/SimpleDateFormat;

    invoke-direct {v10, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v10, v0, LE1/U3$a;->b:Ljava/text/SimpleDateFormat;

    iput-object v12, v0, LE1/U3$a;->e:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, LE1/U3$a;->f:Ljava/lang/String;

    sput-object v0, LE1/U3;->a:LE1/U3$a;

    :cond_8
    sget-object v0, Lv3/g;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lv3/g;->c:LAr/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.android.camera.features.config.mutexconfig."

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    sget-object v12, LPe/c;->a:Ljava/lang/String;

    invoke-static {v12}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    move-result-object v12

    const-string/jumbo v13, "toCharArray(...)"

    invoke-static {v12, v13}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aget-char v13, v12, v2

    const/16 v14, 0x61

    if-gt v14, v13, :cond_9

    const/16 v14, 0x7b

    if-ge v13, v14, :cond_9

    add-int/lit8 v13, v13, -0x20

    int-to-char v13, v13

    aput-char v13, v12, v2

    :cond_9
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYf/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-class v0, Lw3/a;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Object;

    const-string v14, "LoadFeatureMutex"

    invoke-static {v14, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v12, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v12, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Lw3/a;

    if-eqz v12, :cond_a

    check-cast v0, Lw3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "false"

    const-string/jumbo v13, "\u5b9a\u65f6\u8fde\u62cd"

    const-string/jumbo v14, "true"

    const-string v16, "persistent"

    const/16 v15, 0xf8

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string v18, "OFF"

    const-string/jumbo v14, "\u8d85\u6e05"

    const-string/jumbo v15, "true"

    const-string v17, "persistent"

    const/16 v16, 0xd1

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lv3/h;

    const-string v19, "false"

    const-string/jumbo v15, "\u81ea\u52a8\u591c\u666f"

    const-string/jumbo v16, "true"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xba

    invoke-direct/range {v14 .. v19}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lv3/h;

    const-string/jumbo v20, "true"

    const-string/jumbo v16, "\u81ea\u52a8\u591c\u666f"

    const-string v17, "false"

    const-string/jumbo v19, "temporary"

    const/16 v18, 0xba

    invoke-direct/range {v15 .. v20}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const/16 v14, 0xce

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "false"

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v14, "true"

    const-string/jumbo v16, "temporary"

    const/16 v15, 0xce

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string/jumbo v18, "true"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "false"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u81ea\u52a8\u591c\u666f"

    const/16 v14, 0xba

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "false"

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const-string v14, "expand"

    const-string/jumbo v16, "temporary"

    const/16 v15, 0xce

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string/jumbo v18, "true"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v15, "simple"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u666f\u6df1\u6269\u5c55"

    const/16 v14, 0xe8

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "false"

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const-string v14, "on"

    const-string/jumbo v16, "temporary"

    const/16 v15, 0xce

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string/jumbo v18, "true"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "off"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u8d85\u7ea7\u957f\u7126"

    const/16 v14, 0x302

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "false"

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v14, "true"

    const-string/jumbo v16, "temporary"

    const/16 v15, 0xce

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string/jumbo v18, "true"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "false"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u5e2e\u62cd"

    const/16 v14, 0x93

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "false"

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v14, "true"

    const-string/jumbo v16, "temporary"

    const/16 v15, 0xce

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string/jumbo v18, "true"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "false"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u6ed1\u52a8\u8fde\u62cd"

    const/16 v14, 0x301

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "false"

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const-string v14, "REARx5"

    const-string v16, "persistent"

    const/16 v15, 0xce

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string v18, "false"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "REARx7"

    const-string v17, "persistent"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lv3/h;

    const-string v19, "OFF"

    const-string/jumbo v15, "\u8fd0\u52a8\u6293\u62cd"

    const-string v16, "AUTO"

    const-string v18, "persistent"

    const/16 v17, 0x95

    invoke-direct/range {v14 .. v19}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lv3/h;

    const-string v20, "OFF"

    const-string/jumbo v16, "\u8fd0\u52a8\u6293\u62cd"

    const-string v17, "REARx5"

    const-string v19, "persistent"

    const/16 v18, 0x95

    invoke-direct/range {v15 .. v20}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lv3/h;

    const-string v21, "OFF"

    const-string/jumbo v17, "\u8fd0\u52a8\u6293\u62cd"

    const-string v18, "REARx7"

    const-string v20, "persistent"

    const/16 v19, 0x95

    invoke-direct/range {v16 .. v21}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string v18, "false"

    const-string/jumbo v14, "\u6444\u5f71\u98ce\u683c"

    const-string v15, "REARx5"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xbe

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lv3/h;

    const-string v19, "false"

    const-string/jumbo v15, "\u6444\u5f71\u98ce\u683c"

    const-string v16, "REARx5"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xbe

    invoke-direct/range {v14 .. v19}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lv3/h;

    const-string/jumbo v20, "true"

    const-string/jumbo v16, "\u6444\u5f71\u98ce\u683c"

    const-string v17, "OFF"

    const-string/jumbo v19, "temporary"

    const/16 v18, 0xbe

    invoke-direct/range {v15 .. v20}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lv3/h;

    const-string v21, "false"

    const-string/jumbo v17, "\u8d85\u6e05\u5408\u5f71"

    const-string v18, "REARx5"

    const-string/jumbo v20, "temporary"

    const/16 v19, 0xb30

    invoke-direct/range {v16 .. v21}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string v18, "false"

    const-string/jumbo v14, "\u8d85\u6e05\u5408\u5f71"

    const-string v15, "REARx7"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xb30

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lv3/h;

    const-string/jumbo v19, "true"

    const-string/jumbo v15, "\u8d85\u6e05\u5408\u5f71"

    const-string v16, "OFF"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xb30

    invoke-direct/range {v14 .. v19}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lv3/h;

    const-string/jumbo v20, "true"

    const-string/jumbo v16, "\u8d85\u6e05\u5408\u5f71"

    const-string v17, "AUTO"

    const-string/jumbo v19, "temporary"

    const/16 v18, 0xb30

    invoke-direct/range {v15 .. v20}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u8d85\u6e05"

    const/16 v14, 0xd1

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "false"

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const-string v14, "ON"

    const-string v16, "persistent"

    const/16 v15, 0xce

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u5b9a\u65f6\u8fde\u62cd"

    const/16 v14, 0xf8

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/h;

    const-string v17, "0"

    const-string/jumbo v13, "\u95ea\u5149\u706f"

    const-string v14, "ON"

    const-string v16, "persistent"

    const/16 v15, 0xc1

    invoke-direct/range {v12 .. v17}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lv3/h;

    const-string v18, "OFF"

    const-string/jumbo v14, "\u8d85\u6e05"

    const-string v15, "ON"

    const-string v17, "persistent"

    const/16 v16, 0xd1

    invoke-direct/range {v13 .. v18}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lv3/h;

    const-string v19, "OFF"

    const-string/jumbo v15, "\u6c7d\u8f66\u6447\u6444"

    const-string v16, "ON"

    const-string v18, "persistent"

    const/16 v17, 0x108

    invoke-direct/range {v14 .. v19}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lv3/h;

    const-string v20, "OFF"

    const-string/jumbo v16, "\u5fae\u8ddd"

    const-string v17, "ON"

    const-string v19, "persistent"

    const/16 v18, 0x209

    invoke-direct/range {v15 .. v20}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lv3/d;

    const-string/jumbo v13, "\u8fd0\u52a8\u6293\u62cd"

    const/16 v14, 0x95

    invoke-direct {v12, v14, v13, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lv3/d;

    const/16 v13, 0xb22

    const-string/jumbo v14, "\u675c\u6bd4\u89c6\u754c"

    invoke-direct {v12, v13, v14, v0}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    sput-object v11, Lv3/g;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "initMutexConfigData: "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "MutexConfigManager"

    invoke-static {v11, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v9

    const-string v0, "init mutex config("

    const-string v9, "ms)"

    invoke-static {v12, v13, v0, v9}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "<application init> consume time:"

    invoke-static {v11, v0, v9, v10}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v8, v0}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "ApplicationInit"

    invoke-static {v8, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v7

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v8, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->p0()F

    move-result v8

    const-string v9, "bugHunterType"

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-class v12, Ljava/lang/Integer;

    invoke-static {v12}, Lzh/b;->a(Ljava/lang/Class;)V

    :try_start_2
    sget-object v0, Lzh/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Ljava/lang/Long;

    if-eqz v13, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_b
    instance-of v13, v0, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_e

    sget-object v14, Lvh/a;->a:Lvh/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvh/a;->b()Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_5

    :cond_c
    move-object v13, v6

    :goto_5
    sget-object v14, Lzh/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    goto :goto_6

    :cond_d
    move-object v9, v6

    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "failed cast "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " to "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "CameraDynamicRepository"

    invoke-static {v12, v9, v13}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    instance-of v9, v0, Lgv/k$a;

    if-eqz v9, :cond_f

    goto :goto_7

    :cond_f
    move-object v6, v0

    :goto_7
    if-nez v6, :cond_10

    goto :goto_8

    :cond_10
    move-object v11, v6

    :goto_8
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v7, LG6/t;->j:F

    sput v10, LG6/b;->b:I

    sget-object v6, LG6/b;->a:Ljava/lang/Integer;

    if-nez v6, :cond_11

    const-string v6, "persist.camera.bugHunterType"

    invoke-static {v6, v10}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sput-object v6, LG6/b;->a:Ljava/lang/Integer;

    :cond_11
    sget-object v6, LG6/b;->a:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v10, :cond_12

    sput v8, LG6/b;->b:I

    goto :goto_9

    :cond_12
    if-eq v0, v10, :cond_13

    sput v0, LG6/b;->b:I

    :cond_13
    :goto_9
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v8, LG6/b;->b:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "sBugHunterProp="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", bugHunterCloud="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bugHunterAppConfig=-1, sBugHunterType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "BugHunterManager"

    invoke-static {v6, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LSa/c;->h:Z

    if-nez v0, :cond_15

    sget v0, LG6/b;->b:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_14

    goto :goto_a

    :cond_14
    move v0, v2

    goto :goto_b

    :cond_15
    :goto_a
    move v0, v3

    :goto_b
    iput-boolean v0, v7, LG6/t;->m:Z

    if-eqz v0, :cond_16

    new-instance v0, LH6/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-direct {v0, v6}, LH6/a;-><init>(Landroid/app/Application;)V

    iput-object v0, v7, LG6/t;->i:LH6/c;

    :cond_16
    sget-boolean v0, LG6/k;->a:Z

    if-eqz v0, :cond_17

    sget-object v0, LG6/k;->g:Landroid/os/HandlerThread;

    if-nez v0, :cond_17

    new-instance v0, Landroid/os/HandlerThread;

    const-string v6, "main_looper_watcher"

    const/4 v7, -0x2

    invoke-direct {v0, v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG6/k;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, LG6/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v6, "MainLooperWatcher"

    const-string v7, "init done. "

    invoke-static {v6, v7, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, LG6/n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object v6

    new-instance v7, LX/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lv6/h;->h:LX/a;

    new-instance v6, LE1/q3;

    invoke-direct {v6, v1, v2}, LE1/q3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, LEh/a;

    invoke-direct {v7, v6, v3}, LEh/a;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v7}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-object v0, Lf2/e;->c:Lf2/e;

    if-nez v0, :cond_19

    const-class v3, Lf2/e;

    monitor-enter v3

    :try_start_3
    sget-object v0, Lf2/e;->c:Lf2/e;

    if-nez v0, :cond_18

    new-instance v0, Lf2/e;

    invoke-direct {v0, v1}, Lf2/e;-><init>(Lcom/android/camera/CameraAppImpl;)V

    sput-object v0, Lf2/e;->c:Lf2/e;

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_18
    :goto_c
    monitor-exit v3

    goto :goto_e

    :goto_d
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_19
    :goto_e
    invoke-static {v1}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    sget-object v0, Lf2/d;->c:Lf2/d;

    invoke-virtual {v0, v2}, Lf2/d;->a(I)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iput-object v3, v0, LE1/i3;->b:Landroid/content/ContentResolver;

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v0, LE1/i3;->c:Landroid/view/accessibility/AccessibilityManager;

    new-instance v3, LE1/h3;

    invoke-direct {v3, v0}, LE1/h3;-><init>(LE1/i3;)V

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lvf/a;->e:Lxf/b;

    if-nez v0, :cond_1a

    new-instance v0, LCr/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvf/a;->e:Lxf/b;

    :cond_1a
    new-instance v0, Lo7/a;

    invoke-direct {v0}, Lud/z;-><init>()V

    sput-object v0, Lvf/a;->d:Lud/z;

    invoke-static {}, LOp/b;->e()LOp/b;

    move-result-object v0

    invoke-virtual {v0}, LOp/b;->g()V

    const-string v0, "CameraAppImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onCreate: cost = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, v1}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
