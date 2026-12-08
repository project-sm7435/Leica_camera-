.class public final Lu5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/a$a;
    }
.end annotation


# static fields
.field public static final a:Lu5/a;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\udaf8\udace\udac7\udacd\udaea\udacf\udacf\udad9\udace\udad8\udad8\udae8\udac7\udac2\udace\udac5\udadf"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string/jumbo v0, "\udac8\udaca\udac6\udace\udad9\udaca"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    new-instance v0, Lu5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu5/a;->a:Lu5/a;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lu5/a;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)Lu5/a$a;
    .locals 5

    const-string/jumbo v0, "\udaf8\udace\udac7\udacd\udaea\udacf\udacf\udad9\udace\udad8\udad8\udae8\udac7\udac2\udace\udac5\udadf"

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v2, Lu5/a$b;

    invoke-direct {v2, v1}, Lu5/a$b;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;)V

    invoke-static {p0, p1, p2, v2}, Los/c;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Los/c$a;)V

    const/4 p0, -0x1

    const/4 p1, 0x0

    const p2, -0x2d2555

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/a$a;

    if-nez v1, :cond_0

    invoke-static {p2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\udac9\udac7\udac4\udac8\udac0\udac2\udac5\udacc\udaec\udace\udadf\udaf8\udace\udac7\udacd\udaea\udacf\udacf\udad9\udace\udad8\udad8\uda8b\udadf\udac2\udac6\udace\udac4\udade\udadf"

    invoke-static {p2, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lu5/a$a;

    invoke-direct {v1, p1, p0}, Lu5/a$a;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :goto_1
    invoke-static {p2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\udac9\udac7\udac4\udac8\udac0\udac2\udac5\udacc\udaec\udace\udadf\udaf8\udace\udac7\udacd\udaea\udacf\udacf\udad9\udace\udad8\udad8\uda8b\udadf\udaca\udac0\udace\uda8b\udacd\udaca\udac2\udac7\udace\udacf"

    invoke-static {p2, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Lu5/a$a;

    invoke-direct {p2, p1, p0}, Lu5/a$a;-><init>(Ljava/lang/String;I)V

    return-object p2
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    const-string/jumbo v0, "\udae8\udac4\udac4\udac0\udac2\udace"

    const v1, -0x2d2555

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p2, ""

    invoke-static {v1, p2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v2, Lgv/j;

    invoke-direct {v2, v0, p2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p2, "\udadf\udac2\udac6\udace\udaf8\udadf\udaca\udac6\udadb"

    invoke-static {v1, p2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lgv/j;

    invoke-direct {p1, p2, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p0, "\udad8\udac2\udacc\udac5\udaca\udadf\udade\udad9\udace"

    invoke-static {v1, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lgv/j;

    invoke-direct {p2, p0, p3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, p2}, [Lgv/j;

    move-result-object p0

    invoke-static {p0}, Lhv/D;->o([Lgv/j;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
