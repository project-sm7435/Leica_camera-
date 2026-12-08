.class public final LOj/d$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOj/d;->g()V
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
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.impl.LiveShotManagerV2$updateLiveShot$1"
    f = "LiveShotManagerV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LOj/d;


# direct methods
.method public constructor <init>(ZLOj/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LOj/d;",
            "Lkv/d<",
            "-",
            "LOj/d$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LOj/d$a;->a:Z

    iput-object p2, p0, LOj/d$a;->b:LOj/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance p1, LOj/d$a;

    iget-boolean v0, p0, LOj/d$a;->a:Z

    iget-object p0, p0, LOj/d$a;->b:LOj/d;

    invoke-direct {p1, v0, p0, p2}, LOj/d$a;-><init>(ZLOj/d;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LOj/d$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LOj/d$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LOj/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LOj/d$a;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, LOj/d$a;->b:LOj/d;

    iget-object p1, p1, LOj/d;->i:LRj/a;

    invoke-interface {p1}, LRj/a;->g()V

    iget-object p0, p0, LOj/d$a;->b:LOj/d;

    const-string p1, "isDisplayP3VideoEncodingEnabled: "

    const-string v1, "startLiveShot: already started, state="

    const-string v2, "LiveShotManagerV2"

    iget-object v3, p0, LOj/d;->i:LRj/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Lwv/C;->a:Lwv/D;

    invoke-virtual {v4, v3}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v3

    invoke-interface {v3}, LDv/c;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "startLiveShot E pipeline="

    invoke-static {v4, v3}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LOj/d;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LOj/d;->c()LWj/a;

    move-result-object v3

    instance-of v3, v3, LWj/a$b;

    if-nez v3, :cond_0

    const-string p1, "LiveShotManagerV2"

    invoke-virtual {p0}, LOj/d;->c()LWj/a;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    sget-object v1, LWj/a$c;->a:LWj/a$c;

    iget-object v3, p0, LOj/d;->j:LSw/j0;

    invoke-virtual {v3, v1}, LSw/j0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->e1()V

    iget-object v1, p0, LOj/d;->s:Landroid/view/Surface;

    if-nez v1, :cond_1

    iget-object v1, p0, LOj/d;->i:LRj/a;

    invoke-interface {v1}, LRj/a;->i()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, LOj/d;->s:Landroid/view/Surface;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v1, p0, LOj/d;->a:LWg/g;

    iget-object v1, v1, LWg/g;->b:Lhn/f;

    iget-object v1, v1, Lhn/f;->l:LIu/t;

    iget-object v6, v1, LIu/t;->l:Landroid/opengl/EGLContext;

    if-nez v6, :cond_2

    const-string p1, "LiveShotManagerV2"

    const-string v1, "startLiveShot: eglContext null, abort"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LOj/d;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :cond_2
    :try_start_3
    iget-object v1, p0, LOj/d;->o:LGm/d;

    if-nez v1, :cond_5

    iget-object v1, p0, LOj/d;->c:LMj/A$a;

    invoke-virtual {v1}, LMj/A$a;->a()LNu/a$k;

    move-result-object v1

    iget-object v8, v1, LNu/a$k;->a:LNu/a;

    sget-object v1, LNu/a;->b:LNu/a$d;

    if-ne v8, v1, :cond_3

    const-string v1, "debug.config.video.p3.encode.support"

    invoke-static {v1, v0}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "LiveShotManagerV2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_3

    sget-object p1, LNu/a;->a:LNu/a$b;

    move-object v9, p1

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/i;->Y()I

    move-result p1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    invoke-static {}, LGm/x;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "video/hevc"

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_4
    const-string p1, "video/avc"

    goto :goto_2

    :goto_3
    new-instance v3, LGm/c;

    iget-object p1, p0, LOj/d;->i:LRj/a;

    invoke-interface {p1}, LRj/a;->e()Landroid/util/Size;

    move-result-object v4

    iget-object p1, p0, LOj/d;->i:LRj/a;

    invoke-interface {p1}, LRj/a;->b()Z

    move-result v7

    iget-object v10, p0, LOj/d;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object p1, p0, LOj/d;->h:LQj/a;

    iget-object v11, p1, LQj/a;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object p1, p0, LOj/d;->i:LRj/a;

    invoke-interface {p1}, LRj/a;->c()Z

    move-result v12

    invoke-direct/range {v3 .. v12}, LGm/c;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLNu/a;LNu/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;Z)V

    new-instance p1, LGm/d;

    invoke-direct {p1, v3}, LGm/d;-><init>(LGm/c;)V

    iput-object p1, p0, LOj/d;->o:LGm/d;

    :cond_5
    iget-object p1, p0, LOj/d;->o:LGm/d;

    if-eqz p1, :cond_6

    iget-object v1, p0, LOj/d;->c:LMj/A$a;

    invoke-virtual {v1}, LMj/A$a;->d()I

    move-result v1

    invoke-virtual {p1, v1}, LGm/b;->f(I)V

    :cond_6
    iget-object p1, p0, LOj/d;->o:LGm/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LGm/b;->h()V

    :cond_7
    iget-object p1, p0, LOj/d;->g:LUj/b;

    iget-object v1, p1, LUj/b;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x1

    if-nez v1, :cond_8

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p1, LUj/b;->a:Ljava/util/concurrent/ExecutorService;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "LiveShotManagerV2"

    const-string v4, "ensureStarted: executor created"

    invoke-static {v1, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, LOj/d;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object p1, LWj/a$a;->a:LWj/a$a;

    iget-object v1, p0, LOj/d;->j:LSw/j0;

    invoke-virtual {v1, p1}, LSw/j0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/effect/EffectController;->a(Lcom/xiaomi/camera/effect/EffectController$a;)V

    iget-object p0, p0, LOj/d;->d:LTj/c;

    invoke-virtual {p0, v3}, LTj/c;->b(Z)V

    const-string p0, "LiveShotManagerV2"

    const-string p1, "startLiveShot X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    :try_start_5
    const-string v0, "LiveShotManagerV2"

    const-string v1, "startLiveShot err, rollback"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LOj/d;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2

    throw p0

    :cond_9
    iget-object p0, p0, LOj/d$a;->b:LOj/d;

    invoke-virtual {p0, v0}, LOj/d;->e(Z)V

    :goto_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
