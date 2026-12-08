.class public final LMj/A;
.super Lah/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/b<",
        "LNj/c;",
        "LNj/b;",
        "LNj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile f:LOj/d;

.field public volatile g:LVg/b;

.field public volatile h:LVw/c;

.field public final i:LSw/j0;

.field public final j:LSw/j0;

.field public final k:LSw/j0;

.field public final l:Lgv/n;

.field public final m:LMj/A$a;

.field public final n:LMj/A$b;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 8

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance v0, LNj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNj/c;-><init>(I)V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, LMj/A;->i:LSw/j0;

    iput-object v0, p0, LMj/A;->j:LSw/j0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, LMj/A;->k:LSw/j0;

    new-instance v1, LMj/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LMj/a;-><init>(I)V

    invoke-static {v1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v1

    iput-object v1, p0, LMj/A;->l:Lgv/n;

    new-instance v1, LMj/A$a;

    invoke-direct {v1, p2, p0}, LMj/A$a;-><init>(LZg/a;LMj/A;)V

    iput-object v1, p0, LMj/A;->m:LMj/A$a;

    new-instance v1, LMj/A$b;

    invoke-direct {v1, p0}, LMj/A$b;-><init>(LMj/A;)V

    iput-object v1, p0, LMj/A;->n:LMj/A$b;

    new-instance v1, LMj/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LMj/x;-><init>(LMj/A;Lkv/d;)V

    iget-object v3, p2, LZg/a;->k:LSw/i0;

    invoke-static {v3, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, LMj/u;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LMj/u;-><init>(LSw/g;I)V

    new-instance v4, LSw/A;

    invoke-direct {v4, v1}, LSw/A;-><init>(LSw/g;)V

    new-instance v1, LMj/w;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v2}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v3, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v1

    new-instance v3, LMj/v;

    invoke-direct {v3, v1}, LMj/v;-><init>(LTw/j;)V

    new-instance v1, LMj/y;

    invoke-direct {v1, v5, v2}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v6, LSw/P;

    invoke-direct {v6, v4, v3, v1}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    new-instance v1, LMj/z;

    invoke-direct {v1, p0, v2}, LMj/z;-><init>(LMj/A;Lkv/d;)V

    invoke-static {v6, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, LMj/b;

    iget-object v3, p2, LZg/a;->e:LSw/i0;

    invoke-direct {v1, v3}, LMj/b;-><init>(LSw/g;)V

    new-instance v4, LMj/u;

    iget-object v6, p2, LZg/a;->h:LSw/i0;

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7}, LMj/u;-><init>(LSw/g;I)V

    new-instance v6, LMj/c;

    invoke-direct {v6, v5, v2}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v7, LSw/P;

    invoke-direct {v7, v1, v4, v6}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    new-instance v1, LSw/A;

    invoke-direct {v1, v7}, LSw/A;-><init>(LSw/g;)V

    new-instance v4, LMj/d;

    invoke-direct {v4, p0, v2}, LMj/d;-><init>(LMj/A;Lkv/d;)V

    invoke-static {v1, p1, v2, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, LIo/E;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, LIo/E;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LSw/A;

    invoke-direct {v4, v1}, LSw/A;-><init>(LSw/g;)V

    new-instance v1, LMj/o;

    invoke-direct {v1, p0, v2}, LMj/o;-><init>(LMj/A;Lkv/d;)V

    invoke-static {v4, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v1

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    new-instance v4, LMj/p;

    invoke-direct {v4, p0, v2}, LMj/p;-><init>(LMj/A;Lkv/d;)V

    invoke-static {v1, p1, v2, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, LIo/A;

    iget-object v4, p2, LZg/a;->b:LSw/W;

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6}, LIo/A;-><init>(LSw/W;I)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    new-instance v4, LMj/k;

    invoke-direct {v4, p0, v2}, LMj/k;-><init>(LMj/A;Lkv/d;)V

    invoke-static {v1, v4}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v1

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    new-instance v4, LMj/m;

    invoke-direct {v4, p0, v2}, LMj/m;-><init>(LMj/A;Lkv/d;)V

    invoke-static {v1, p1, v2, v4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, LMj/r;

    invoke-direct {v1, v5, v2}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v4, LSw/P;

    iget-object p2, p2, LZg/a;->c:LSw/i0;

    invoke-direct {v4, p2, v0, v1}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    new-instance p2, LIo/G;

    const/4 v1, 0x1

    invoke-direct {p2, v4, v1}, LIo/G;-><init>(LSw/g;I)V

    invoke-static {p2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p2

    new-instance v1, LMj/s;

    invoke-direct {v1, p0, v2}, LMj/s;-><init>(LMj/A;Lkv/d;)V

    invoke-static {p2, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance p2, LBn/d;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, LBn/d;-><init>(LSw/U;I)V

    new-instance v0, LSw/A;

    invoke-direct {v0, p2}, LSw/A;-><init>(LSw/g;)V

    new-instance p2, LMj/g;

    const/4 v1, 0x0

    invoke-direct {p2, v3, v1}, LMj/g;-><init>(LSw/g;I)V

    invoke-static {p2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p2

    new-instance v1, LMj/h;

    invoke-direct {v1, v0, v2}, LMj/h;-><init>(LSw/A;Lkv/d;)V

    invoke-static {p2, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p2

    new-instance v0, LMj/i;

    invoke-direct {v0, p0, v2}, LMj/i;-><init>(LMj/A;Lkv/d;)V

    invoke-static {p2, p1, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-interface {p1}, LPw/E;->z()Lkv/f;

    move-result-object p1

    sget-object p2, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {p1, p2}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p1

    check-cast p1, LPw/o0;

    if-eqz p1, :cond_0

    new-instance p2, LAn/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LAn/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, LPw/o0;->I(Lvv/l;)LPw/X;

    :cond_0
    return-void
.end method

.method public static final h(LMj/A;)Lma/e$f;
    .locals 1

    iget-object p0, p0, Lah/e;->b:LZg/a;

    iget-object p0, p0, LZg/a;->e:LSw/i0;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lma/e$f;

    if-eqz v0, :cond_0

    check-cast p0, Lma/e$f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "LNj/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMj/A;->j:LSw/j0;

    return-object p0
.end method

.method public final c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LNj/a;

    instance-of p2, p1, LNj/a$c;

    const/4 v0, 0x0

    const-string v1, "LiveShotFeatureModel"

    if-eqz p2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    check-cast p1, LNj/a$c;

    iget-object p2, p1, LNj/a$c;->a:LSh/t;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const-string p2, "onCommandReceived OnShotCaptureStarted: task="

    invoke-static {p2, v3}, LE1/U2;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LMj/A;->f:LOj/d;

    if-eqz p0, :cond_11

    iget-object p1, p1, LNj/a$c;->a:LSh/t;

    iget-object p2, p0, LOj/d;->b:Ll7/Q;

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->d1()V

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v1

    if-eqz p1, :cond_2

    iget-object v3, p1, LSh/t;->b:LSh/a;

    iget v3, v3, LSh/a;->f:I

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v3}, LLr/L;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LOj/d;->c()LWj/a;

    move-result-object v1

    instance-of v1, v1, LWj/a$b;

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v3, p0, LOj/d;->c:LMj/A$a;

    iget-object v5, v3, LMj/A$a;->a:LZg/a;

    iget v5, v5, LZg/a;->g:I

    const/16 v6, 0xe7

    if-ne v5, v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_3
    const-string v3, "LiveShotManagerV2"

    if-eqz v1, :cond_c

    if-nez p2, :cond_6

    iget-object p2, p0, LOj/d;->b:Ll7/Q;

    :cond_6
    iget-object v5, p0, LOj/d;->g:LUj/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LUj/a;

    invoke-direct {v5, p2}, LUj/a;-><init>(Ll7/Q;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, LSh/t;->E(Z)V

    :cond_7
    :try_start_0
    iget-object p2, p0, LOj/d;->g:LUj/b;

    new-instance v4, LOj/a;

    invoke-direct {v4, p0, p1, v5, v0}, LOj/a;-><init>(LOj/d;LSh/t;LUj/a;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LUj/b;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_c

    invoke-interface {p2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p2

    goto :goto_4

    :catch_1
    move-exception p2

    goto :goto_6

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v2

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "snapShot: NPE during submit, taskHash="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, LSh/t;->E(Z)V

    :cond_9
    invoke-virtual {v5, p1, p2}, LUj/a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_8

    :goto_6
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v2

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "snapShot: executor rejected, taskHash="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, LSh/t;->E(Z)V

    :cond_b
    invoke-virtual {v5, p1, p2}, LUj/a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_c
    :goto_8
    iget-object p0, p0, LOj/d;->H:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_9

    :cond_d
    move-object p2, v2

    :goto_9
    if-eqz p1, :cond_e

    iget-object p1, p1, LSh/t;->k:LSh/D;

    iget-object v2, p1, LSh/D;->g:Ljava/lang/String;

    :cond_e
    const-string p1, "onCaptureStart: isLiveShot="

    const-string v4, ", onlyPreDuration="

    const-string v5, ", watermarkId="

    invoke-static {p1, v4, v1, v0, v5}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", taskHash="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", savePath="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    instance-of p0, p1, LNj/a$b;

    if-eqz p0, :cond_10

    const-string p0, "onCommandReceived OnOperatorStop: close PostProcService"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->close()V

    goto :goto_a

    :cond_10
    instance-of p0, p1, LNj/a$a;

    if-eqz p0, :cond_12

    :cond_11
    :goto_a
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_12
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, LNj/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMj/A;->i:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lma/d0;Z)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v0

    iget-object p0, p0, LMj/A;->f:LOj/d;

    if-eqz p0, :cond_2

    iget-object v1, p0, LOj/d;->i:LRj/a;

    invoke-interface {v1}, LRj/a;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LOj/d;->s:Landroid/view/Surface;

    if-nez v2, :cond_0

    invoke-interface {v1}, LRj/a;->i()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, LOj/d;->s:Landroid/view/Surface;

    :cond_0
    iget-object p0, p0, LOj/d;->s:Landroid/view/Surface;

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lma/d0;->g(Landroid/view/Surface;)V

    invoke-virtual {p1, p0}, Lma/d0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Lma/d0;->g(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object p0, Lia/z0;->w:Lia/C0;

    const-string p2, "LIVE_SHOT_ENABLED"

    invoke-static {p0, p2, v0, p1, p0}, LAm/b;->h(Lia/C0;Ljava/lang/String;ILma/d0;Lia/C0;)V

    return-void
.end method
