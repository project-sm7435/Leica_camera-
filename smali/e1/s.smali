.class public final Le1/s;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Ljava/lang/Void;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "androidx.work.impl.utils.WorkForegroundKt$workForeground$2"
    f = "WorkForeground.kt"
    l = {
        0x2a,
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/work/c;

.field public final synthetic c:Ld1/x;

.field public final synthetic d:Le1/v;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/work/c;Ld1/x;Le1/v;Landroid/content/Context;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Le1/s;->b:Landroidx/work/c;

    iput-object p2, p0, Le1/s;->c:Ld1/x;

    iput-object p3, p0, Le1/s;->d:Le1/v;

    iput-object p4, p0, Le1/s;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 6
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

    new-instance v0, Le1/s;

    iget-object v3, p0, Le1/s;->d:Le1/v;

    iget-object v1, p0, Le1/s;->b:Landroidx/work/c;

    iget-object v2, p0, Le1/s;->c:Ld1/x;

    iget-object v4, p0, Le1/s;->e:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le1/s;-><init>(Landroidx/work/c;Ld1/x;Le1/v;Landroid/content/Context;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Le1/s;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Le1/s;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Le1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, p0, Le1/s;->a:I

    iget-object v4, p0, Le1/s;->b:Landroidx/work/c;

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/work/c;->a()LK/b$d;

    move-result-object p1

    iput v1, p0, Le1/s;->a:I

    invoke-static {p1, v4, p0}, LV0/e0;->a(Lne/b;Landroidx/work/c;Lmv/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, LU0/i;

    iget-object v3, p0, Le1/s;->c:Ld1/x;

    if-eqz p1, :cond_7

    sget-object v6, Le1/t;->a:Ljava/lang/String;

    invoke-static {}, LU0/p;->e()LU0/p;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Updating notification for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Ld1/x;->c:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, LU0/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v4, p0, Le1/s;->d:Le1/v;

    iget-object v6, v4, Le1/v;->a:Lf1/c;

    new-instance v7, Le1/u;

    iget-object v8, p0, Le1/s;->e:Landroid/content/Context;

    invoke-direct {v7, v4, v3, p1, v8}, Le1/u;-><init>(Le1/v;Ljava/util/UUID;LU0/i;Landroid/content/Context;)V

    iget-object p1, v6, Lf1/c;->a:Le1/o;

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LU0/l;

    invoke-direct {v3, p1, v7}, LU0/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LK/b;->a(LK/b$c;)LK/b$d;

    move-result-object p1

    iput v5, p0, Le1/s;->a:I

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1}, LK/a;->e(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    new-instance v3, LPw/k;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    invoke-direct {v3, v1, p0}, LPw/k;-><init>(ILkv/d;)V

    new-instance p0, LK/f;

    invoke-direct {p0, v0, p1, v3}, LK/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LK/c;->a:LK/c;

    invoke-interface {p1, p0, v1}, Lne/b;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p0, LK/d;

    invoke-direct {p0, p1, v0}, LK/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, LPw/k;->u(Lvv/l;)V

    invoke-virtual {v3}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    :goto_1
    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    throw p0

    :cond_6
    invoke-static {}, Lwv/l;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Worker was marked important ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Ld1/x;->c:Ljava/lang/String;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-static {p0, p1, v0}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
