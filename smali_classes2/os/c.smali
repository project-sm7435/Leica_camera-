.class public final Los/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los/c$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:Lkz/x;

.field public static d:Los/c;

.field public static final e:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LPe/c;->m:Z

    const v1, -0x2d2555

    if-eqz v0, :cond_0

    const-string v0, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udaca\udadd\udaca\udadf\udaca\udad9\uda86\udaca\udac2\uda85\udace\udac5\udacc\udac2\udac5\udace\uda85\udac2\udac5\udadf\udac7\uda85\udac6\udac2\uda85\udac8\udac4\udac6\uda84\udadb\udad9\udace\udadd\udac2\udace\udadc\uda84\udac2\udac6\udaca\udacc\udace\udafb\udad9\udace\udadd\udac2\udace\udadc"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udaca\udadd\udaca\udadf\udaca\udad9\uda86\udaca\udac2\uda85\udace\udac5\udacc\udac2\udac5\udace\uda85\udac6\udac2\uda85\udac8\udac4\udac6\uda84\udadb\udad9\udace\udadd\udac2\udace\udadc\uda84\udac2\udac6\udaca\udacc\udace\udafb\udad9\udace\udadd\udac2\udace\udadc"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Los/c;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Los/c;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkz/x$a;

    invoke-direct {v0}, Lkz/x$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lkz/x;

    invoke-direct {v1, v0}, Lkz/x;-><init>(Lkz/x$a;)V

    sput-object v1, Los/c;->c:Lkz/x;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Los/c;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Los/c$a;)V
    .locals 6

    sget-object v0, Los/c;->d:Los/c;

    if-nez v0, :cond_1

    const-class v0, Lkz/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Los/c;->d:Los/c;

    if-nez v1, :cond_0

    new-instance v1, Los/c;

    invoke-direct {v1}, Los/c;-><init>()V

    sput-object v1, Los/c;->d:Los/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Los/c;->d:Los/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\udaca\udadb\udadb\udac7\udac2\udac8\udaca\udadf\udac2\udac4\udac5\uda84\udac1\udad8\udac4\udac5\uda90\uda8b\udac8\udac3\udaca\udad9\udad8\udace\udadf\uda96\udade\udadf\udacd\uda86\uda93"

    const v2, -0x2d2555

    invoke-static {v2, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lkz/v;->e:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lkz/v$a;->b(Ljava/lang/String;)Lkz/v;

    move-result-object v1

    sget-object v3, Los/c;->e:Lcom/google/gson/Gson;

    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lkz/D;->create(Lkz/v;Ljava/lang/String;)Lkz/D;

    move-result-object p2

    new-instance v1, Lkz/z$a;

    invoke-direct {v1}, Lkz/z$a;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    invoke-static {v2, v5}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4, v5}, Lkz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p0}, Lkz/z$a;->h(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lkz/z$a;->f(Lkz/D;)V

    invoke-virtual {v1}, Lkz/z$a;->b()Lkz/z;

    move-result-object p0

    sget-object p1, Los/c;->c:Lkz/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Loz/e;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, Loz/e;-><init>(Lkz/x;Lkz/z;Z)V

    new-instance p0, Los/a;

    invoke-direct {p0, v0, p3}, Los/a;-><init>(Los/c;Los/c$a;)V

    invoke-virtual {p2, p0}, Loz/e;->s(Lkz/f;)V

    return-void
.end method
