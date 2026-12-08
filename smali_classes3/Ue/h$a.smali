.class public final LUe/h$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUe/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "LUe/i<",
        "+",
        "LXe/o;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.miui.camerainfra.cloudconfig.RequestManager$requestSync$2$result$1"
    f = "RequestManager.kt"
    l = {
        0x142
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LUe/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LUe/f;Ljava/lang/String;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUe/f;",
            "Ljava/lang/String;",
            "Lkv/d<",
            "-",
            "LUe/h$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUe/h$a;->b:Ljava/lang/String;

    iput-object p2, p0, LUe/h$a;->c:LUe/f;

    iput-object p3, p0, LUe/h$a;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LUe/h$a;

    iget-object v0, p0, LUe/h$a;->c:LUe/f;

    iget-object v1, p0, LUe/h$a;->d:Ljava/lang/String;

    iget-object p0, p0, LUe/h$a;->b:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, LUe/h$a;-><init>(Ljava/lang/String;LUe/f;Ljava/lang/String;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LUe/h$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LUe/h$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LUe/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "RequestManager::requestSync, latestStatus is "

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LUe/h$a;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LUe/h$a;->b:Ljava/lang/String;

    iget-object v2, p0, LUe/h$a;->c:LUe/f;

    iget-object v4, p0, LUe/h$a;->d:Ljava/lang/String;

    iput v3, p0, LUe/h$a;->a:I

    new-instance v5, LPw/k;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    invoke-direct {v5, v3, p0}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {v5}, LPw/k;->s()V

    monitor-enter p1

    :try_start_0
    invoke-virtual {v2}, LUe/f;->c()LUe/f$b;

    move-result-object p0

    invoke-virtual {p0, v4}, LUe/f$b;->b(Ljava/lang/String;)LUe/f$c;

    move-result-object p0

    sget-object v3, LUe/f$c$b;->c:LUe/f$c$b;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LUe/f;->c()LUe/f$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LUe/f$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXe/o;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v0, LUe/i;

    invoke-direct {v0, p0}, LUe/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object v3, LUe/f$c$a;->c:LUe/f$c$a;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/Exception;

    const-string/jumbo v0, "request sync failed"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LUe/i;

    new-instance v2, LUe/i$a;

    invoke-direct {v2, p0}, LUe/i$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, LUe/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v3, "CloudConfig"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", wait for complete"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, LUe/f;->c()LUe/f$b;

    move-result-object p0

    new-instance v0, LUe/h$a$a;

    invoke-direct {v0, v5}, LUe/h$a$a;-><init>(LPw/k;)V

    invoke-virtual {p0, v4, v0}, LUe/f$b;->a(Ljava/lang/String;LUe/e;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {v5}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :goto_1
    monitor-exit p1

    throw p0
.end method
