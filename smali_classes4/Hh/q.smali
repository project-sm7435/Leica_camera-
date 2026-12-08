.class public final LHh/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\udafc\udae6\udaef\udaca\udadf\udaca\udaf8\udac4\udade\udad9\udac8\udace"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string v0, "\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf4\udac8\udac4\udac5\udacd\udac2\udacc"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string v0, "\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf4\udac8\udac4\udac5\udacd\udac2\udacc\udaf4\udacd\udac4\udad9\udaf4\udacf\udace\udadd"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string v0, "\udadd\udac2\udacf\udace\udac4\udaf4\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf4\udac8\udac4\udac5\udacd\udac2\udacc"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LHh/q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHh/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LHh/n;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LHh/q;->a:Lgv/n;

    sget-object p0, LHh/q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LIh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf4\udac8\udac4\udac5\udacd\udac2\udacc"

    const v1, -0x2d2555

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LUe/b;->a(Ljava/lang/String;Lhg/l$e;)V

    const-string v0, "\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf4\udac8\udac4\udac5\udacd\udac2\udacc\udaf4\udacd\udac4\udad9\udaf4\udacf\udace\udadd"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LUe/b;->a(Ljava/lang/String;Lhg/l$e;)V

    const-string v0, "\udadd\udac2\udacf\udace\udac4\udaf4\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf4\udac8\udac4\udac5\udacd\udac2\udacc"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LUe/b;->a(Ljava/lang/String;Lhg/l$e;)V

    :cond_0
    return-void
.end method

.method public static final a(LHh/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string p0, "\udafc\udae6\udaef\udaca\udadf\udaca\udaf8\udac4\udade\udad9\udac8\udace"

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x2d2555

    :try_start_0
    invoke-static {p1}, LUe/b;->e(Ljava/lang/String;)LUe/i;

    move-result-object p1

    invoke-virtual {p1}, LUe/i;->a()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\udac7\udac4\udaca\udacf\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udae6\udac4\udacf\udade\udac7\udace\uda8b\udad9\udace\udada\udade\udace\udad8\udadf\uda8b\udacd\udaca\udac2\udac7\udace\udacf"

    invoke-static {v2, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, LUe/i;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p1, LUe/i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    check-cast p1, LXe/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, LXe/m;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    invoke-static {v2, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\udac7\udac4\udaca\udacf\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udae6\udac4\udacf\udade\udac7\udace\uda8b\udad9\udace\udada\udade\udace\udad8\udadf\uda8b\udad8\udade\udac8\udac8\udace\udad8\udad8\uda8b\udac9\udade\udadf\uda8b\udacf\udaca\udadf\udaca\uda8b\udac2\udad8\uda8b\udac5\udade\udac7\udac7"

    invoke-static {v2, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v2, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\udac7\udac4\udaca\udacf\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udae6\udac4\udacf\udade\udac7\udace\uda8b\udace\udac5\udac8\udad9\udad2\udadb\udadf\udace\udacf\uda8b\udad8\udade\udac8\udac8\udace\udad8\udad8"

    invoke-static {v2, v4}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-static {v2, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\udac7\udac4\udaca\udacf\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udae6\udac4\udacf\udade\udac7\udace\uda8b\udace\udad3\udac8\udace\udadb\udadf\udac2\udac4\udac5"

    invoke-static {v2, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Reason: "

    invoke-static {p1, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    sget-object v3, LG6/a;->N0:LG6/a;

    new-array v0, v0, [Ljava/lang/String;

    const-wide/16 v4, 0x7d0

    invoke-virtual {p1, v3, v4, v5, v0}, LG6/t;->c(LG6/a;J[Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "\udaf9\udace\udaca\udad8\udac4\udac5"

    invoke-static {v2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\udae5\udace\udadf\udafc\udac4\udad9\udac0"

    invoke-static {v2, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "other_"

    const-string v3, "mobile_sub_"

    const-string v4, "\udac5\udac4\uda8b\udac5\udace\udadf\udadc\udac4\udad9\udac0"

    invoke-static {v2, v4}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v6, "\udac8\udac4\udac5\udac5\udace\udac8\udadf\udac2\udadd\udac2\udadf\udad2"

    invoke-static {v2, v6}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "\udac5\udade\udac7\udac7\uda8b\udac8\udaca\udac5\udac5\udac4\udadf\uda8b\udac9\udace\uda8b\udac8\udaca\udad8\udadf\uda8b\udadf\udac4\uda8b\udac5\udac4\udac5\uda86\udac5\udade\udac7\udac7\uda8b\udadf\udad2\udadb\udace\uda8b\udaca\udac5\udacf\udad9\udac4\udac2\udacf\uda85\udac5\udace\udadf\uda85\udae8\udac4\udac5\udac5\udace\udac8\udadf\udac2\udadd\udac2\udadf\udad2\udae6\udaca\udac5\udaca\udacc\udace\udad9"

    invoke-static {v2, v6}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-string v0, "\udadc\udac2\udacd\udac2"

    invoke-static {v2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string v0, "\udade\udac5\udac0\udac5\udac4\udadc\udac5"

    invoke-static {v2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-virtual {p1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\udaf9\udace\udacc\udac2\udac4\udac5"

    invoke-static {v2, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LSa/c;->m0:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x36d63ddb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v2, v3, p1}, Lli/c;->a(IJLjava/util/HashMap;)V

    return-object v1
.end method
