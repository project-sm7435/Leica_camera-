.class public final Lvh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvh/a;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lmf/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lgv/n;

.field public static final e:Lgv/n;

.field public static final f:Lvh/a$a;

.field public static final g:Lvh/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\udae8\udaca\udac6\udace\udad9\udaca\udae8\udac7\udac4\udade\udacf\udae8\udac4\udac5\udacd\udac2\udacc"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    new-instance v0, Lvh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvh/a;->a:Lvh/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lvh/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lvh/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LOu/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LOu/a;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lvh/a;->d:Lgv/n;

    new-instance v0, LBn/u;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LBn/u;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lvh/a;->e:Lgv/n;

    new-instance v0, Lvh/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvh/a;->f:Lvh/a$a;

    new-instance v0, Lvh/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvh/a;->g:Lvh/a$b;

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 12

    const-string v0, "\udac8\udac4\udac5\udadf\udace\udad3\udadf"

    const v1, -0x2d2555

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LTh/c;->c()Z

    move-result v0

    const-string v2, "\udae8\udaca\udac6\udace\udad9\udaca\udae8\udac7\udac4\udade\udacf\udae8\udac4\udac5\udacd\udac2\udacc"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\udaff\udac3\udace\uda8b\udae8\udac7\udac4\udade\udacf\udae8\udac4\udac5\udacd\udac2\udacc\uda8b\udac2\udac5\udac2\udadf\udac2\udaca\udac7\udac2\udad1\udaca\udadf\udac2\udac4\udac5\uda8b\udacf\udace\udadb\udace\udac5\udacf\udad8\uda8b\udac4\udac5\uda8b\udae8\udaff\udaea\uda8b\udaca\udade\udadf\udac3\udac4\udad9\udac2\udad1\udaca\udadf\udac2\udac4\udac5\uda85"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lvh/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LUe/b$b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lvh/a;->a:Lvh/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvh/a;->b()Z

    move-result v5

    iput-boolean v5, v0, LUe/b$b$a;->b:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\udacc\udace\udadf\udafb\udaca\udac8\udac0\udaca\udacc\udace\udae5\udaca\udac6\udace\uda83\uda85\uda85\uda85\uda82"

    invoke-static {v1, v6}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LUe/b$b$a;->a:Ljava/lang/String;

    sget-object v5, Lvh/a;->f:Lvh/a$a;

    const-string v6, "logger"

    invoke-static {v5, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LUe/b$b$a;->c:Lvh/a$a;

    iget-object v5, v0, LUe/b$b$a;->a:Ljava/lang/String;

    new-instance v6, LUe/b$b;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-boolean v7, v0, LUe/b$b$a;->b:Z

    iget-object v0, v0, LUe/b$b$a;->c:Lvh/a$a;

    invoke-direct {v6, v5, v7, v0}, LUe/b$b;-><init>(Ljava/lang/String;ZLvh/a$a;)V

    sget-object v8, Lvh/a;->g:Lvh/a$b;

    sget-object v9, LUe/b;->b:LGu/b;

    if-eqz v8, :cond_2

    sput-object v8, LUe/b;->i:Lvh/a$b;

    :cond_2
    sget-object v8, LUe/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v0, :cond_5

    sget-object p0, LUe/b;->b:LGu/b;

    const/4 v0, 0x3

    const-string v4, "CloudConfig already been initialized"

    invoke-virtual {p0, v0, v4}, LGu/b;->b(ILjava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_3
    new-instance v9, LUe/b$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v10, v11}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Application;

    invoke-direct {v9, v10, v5, v7}, LUe/b$a;-><init>(Landroid/app/Application;Ljava/lang/String;Z)V

    sput-object v9, LUe/b;->j:LUe/b$a;

    if-nez v0, :cond_4

    sget-object v0, LUe/b;->b:LGu/b;

    :cond_4
    sput-object v0, LUe/b;->d:Lif/a;

    sput-object p0, LUe/c;->b:Landroid/content/Context;

    sget-object p0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Lcom/miui/camerainfra/cloudconfig/debug/DebugCloudConfigServiceImpl;

    invoke-direct {p0}, Lcom/miui/camerainfra/cloudconfig/debug/DebugCloudConfigServiceImpl;-><init>()V

    sget-object v0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    const-string v5, "cloudConfigService"

    invoke-interface {v0, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LUe/f;

    sget-object v0, LXe/i;->a:Lif/a;

    invoke-direct {p0}, LUe/f;-><init>()V

    sput-object p0, LUe/b;->g:LUe/f;

    sget-object v0, Lnf/b;->c:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "<get-scheduledExecutor>(...)"

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LEc/m;

    invoke-direct {v5, p0, v6}, LEc/m;-><init>(LUe/f;LUe/b$b;)V

    const-wide/16 v6, 0x1f4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5, v6, v7, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance p0, LXe/l;

    sget-object v0, LUe/b;->j:LUe/b$a;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LUe/b$a;->a:Landroid/app/Application;

    sget-object v5, LUe/b;->j:LUe/b$a;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v5, v5, LUe/b$a;->b:Ljava/lang/String;

    const-string v6, "packageName"

    invoke-static {v5, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5}, LXe/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object p0, LUe/b;->h:LXe/l;

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    :goto_0
    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\udac8\udac7\udac4\udade\udacf\udae8\udac4\udac5\udacd\udac2\udacc\uda8b\udac2\udac5\udac2\udadf\udac2\udaca\udac7\udac2\udad1\udace\udacf\uda85"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lvh/a;->d:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
