.class public abstract Lwn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lgv/n;

.field public final b:Lwn/j;

.field public final c:Lgv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cloudEnv"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LIn/b;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LIn/b;-><init>(I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lwn/a;->a:Lgv/n;

    new-instance p1, Lwn/j;

    invoke-direct {p1}, Lwn/j;-><init>()V

    iput-object p1, p0, Lwn/a;->b:Lwn/j;

    new-instance p1, LJp/e;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LJp/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lwn/a;->c:Lgv/n;

    return-void
.end method

.method public static b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyn/a;->a:Lyn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lyn/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)Lwn/l;
    .locals 3

    const-string v0, "response"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v0, Lwn/l$e;

    invoke-direct {v0, p0}, Lwn/l$e;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Lwn/l$c;

    sget-object v0, Lwn/m$G;->b:Lwn/m$G;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Lwn/l$c;-><init>(Lwn/m;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object p0

    :cond_1
    new-instance v1, Lwn/l$d;

    invoke-static {v0}, Lwn/m$d;->a(I)Lwn/m;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->d:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p0}, Lwn/l$d;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(LiA/h;)Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LiA/h;->c:LiA/w;

    if-eqz p0, :cond_1

    iget-object p0, p0, LiA/w;->c:Lkz/G;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lhg/B;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lig/c$b;

    move-result-object v1

    new-instance v2, Lhg/y$a;

    invoke-direct {v2}, Lhg/y$a;-><init>()V

    new-instance v3, Lhg/y;

    invoke-direct {v3, v2}, Lhg/y;-><init>(Lhg/y$a;)V

    sget-object v2, Lig/c;->a:Ljava/util/Set;

    invoke-virtual {v3, v1, v2, v0}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object v1

    invoke-virtual {p0}, Lkz/F;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhg/l;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "BaseRequester"

    const-string v2, "mapHttpException: failed to parse errorBody"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "request url: "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LiA/x$b;

    invoke-direct {v0}, LiA/x$b;-><init>()V

    invoke-virtual {v0, p2}, LiA/x$b;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lwn/a;->c:Lgv/n;

    invoke-virtual {p2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkz/x;

    const-string v1, "client == null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, v0, LiA/x$b;->b:Lkz/e$a;

    iget-object p0, p0, Lwn/a;->a:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getValue(...)"

    invoke-static {p0, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lhg/y;

    new-instance p2, LlA/a;

    invoke-direct {p2, p0}, LlA/a;-><init>(Lhg/y;)V

    iget-object p0, v0, LiA/x$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LiA/x$b;->b()LiA/x;

    move-result-object p0

    invoke-virtual {p0, p1}, LiA/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final e(Ljava/lang/Throwable;)Lwn/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lwn/l<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p1, LiA/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p0, p1

    check-cast p0, LiA/h;

    invoke-static {p0}, Lwn/a;->f(LiA/h;)Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    if-eqz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "mapHttpException: parsed business error(HTTP "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LiA/h;->a:I

    const-string v3, ") code="

    const-string v4, ", msg="

    invoke-static {p1, p0, v3, v2, v4}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object p0, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", traceId="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "BaseRequester"

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lwn/l$d;

    invoke-static {v2}, Lwn/m$d;->a(I)Lwn/m;

    move-result-object v1

    invoke-direct {p1, v1, p0, v0}, Lwn/l$d;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Lwn/l$d;

    const/16 v0, 0x1b7

    invoke-static {v0}, Lwn/m$d;->a(I)Lwn/m;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-direct {p0, v0, p1, v1}, Lwn/l$d;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p1, Lhg/n;

    if-eqz v0, :cond_2

    new-instance p0, Lwn/l$b;

    invoke-direct {p0, p1}, Lwn/l$b;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    new-instance v0, Lwn/l$a;

    iget-object p0, p0, Lwn/a;->b:Lwn/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Ljava/io/IOException;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/io/IOException;

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    iget-object p0, p0, Lwn/j;->a:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwn/h;

    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "map: stage="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", size="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", exception="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OkHttpExceptionMapper"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_5

    sget-object v1, Lwn/h;->a:Lwn/h;

    if-ne v3, v1, :cond_5

    sget-object p0, Lwn/m$s;->b:Lwn/m$s;

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_6

    sget-object v1, Lwn/h;->b:Lwn/h;

    if-ne v3, v1, :cond_6

    sget-object p0, Lwn/m$x;->b:Lwn/m$x;

    goto :goto_2

    :cond_6
    if-eqz p0, :cond_7

    sget-object p0, Lwn/m$v;->b:Lwn/m$v;

    goto :goto_2

    :cond_7
    instance-of p0, p1, Ljava/net/UnknownHostException;

    if-eqz p0, :cond_8

    sget-object p0, Lwn/m$w;->b:Lwn/m$w;

    goto :goto_2

    :cond_8
    instance-of p0, p1, Ljava/net/NoRouteToHostException;

    if-eqz p0, :cond_9

    sget-object p0, Lwn/m$u;->b:Lwn/m$u;

    goto :goto_2

    :cond_9
    instance-of p0, p1, Ljava/net/ConnectException;

    sget-object v1, Lwn/m$r;->b:Lwn/m$r;

    if-eqz p0, :cond_a

    :goto_1
    move-object p0, v1

    goto :goto_2

    :cond_a
    sget-object p0, Lwn/h;->a:Lwn/h;

    if-ne v3, p0, :cond_b

    goto :goto_1

    :cond_b
    sget-object p0, Lwn/m$t;->b:Lwn/m$t;

    :goto_2
    invoke-direct {v0, p1, p0}, Lwn/l$a;-><init>(Ljava/lang/Throwable;Lwn/m;)V

    return-object v0
.end method
