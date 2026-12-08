.class public final Lpn/t;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LSw/h<",
        "-",
        "Lwn/d<",
        "+[B>;>;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DownloadFilePipelineBase$execute$2"
    f = "DownloadFilePipelineBase.kt"
    l = {
        0x19,
        0x1e,
        0x1f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LAu/a;

.field public final synthetic d:Lwn/f;


# direct methods
.method public constructor <init>(LAu/a;Lwn/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAu/a;",
            "Lwn/f;",
            "Lkv/d<",
            "-",
            "Lpn/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn/t;->c:LAu/a;

    iput-object p2, p0, Lpn/t;->d:Lwn/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance v0, Lpn/t;

    iget-object v1, p0, Lpn/t;->c:LAu/a;

    iget-object p0, p0, Lpn/t;->d:Lwn/f;

    invoke-direct {v0, v1, p0, p2}, Lpn/t;-><init>(LAu/a;Lwn/f;Lkv/d;)V

    iput-object p1, v0, Lpn/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSw/h;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpn/t;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpn/t;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpn/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "execute: downloadFile start, url="

    iget-object v2, v1, Lpn/t;->b:Ljava/lang/Object;

    check-cast v2, LSw/h;

    sget-object v3, Llv/a;->a:Llv/a;

    iget v4, v1, Lpn/t;->a:I

    const-string v5, "clearPipelineCookie"

    const-string v6, "DownloadFileRequester"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "ai_cloud_step_download_file"

    const-string v10, "DownloadFilePipeline"

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-eq v4, v12, :cond_0

    if-ne v4, v11, :cond_1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lpn/t;->c:LAu/a;

    iget-object v4, v4, LAu/a;->a:Ljava/lang/Object;

    check-cast v4, Ltn/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v11, v4, Ltn/b;->e:Landroid/app/Application;

    invoke-static {v11, v8}, Lwn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Lpn/w;->d:Ljava/lang/String;

    iget-object v4, v4, Lpn/w;->d:Ljava/lang/String;

    if-eqz v4, :cond_4

    move v4, v13

    goto :goto_0

    :cond_4
    move v4, v8

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v14, v16, v14

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "prepareCookie: cookie="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", cons="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v6, v4, v11}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v1, Lpn/t;->c:LAu/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lpn/t;->d:Lwn/f;

    iget-object v4, v4, Lwn/f;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    invoke-virtual {v0, v9}, LG6/t;->r(Ljava/lang/String;)V

    iget-object v0, v1, Lpn/t;->c:LAu/a;

    iget-object v4, v1, Lpn/t;->d:Lwn/f;

    iput-object v2, v1, Lpn/t;->b:Ljava/lang/Object;

    iput v13, v1, Lpn/t;->a:I

    iget-object v0, v0, LAu/a;->a:Ljava/lang/Object;

    check-cast v0, Ltn/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, Lpn/w;->h(Ltn/b;Lwn/f;Lmv/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Lwn/l;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v4

    invoke-virtual {v4, v9}, LG6/t;->g(Ljava/lang/String;)J

    iget-object v4, v1, Lpn/t;->c:LAu/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "execute: downloadFile end"

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v10, v4, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v4, v0, Lwn/l$e;

    if-eqz v4, :cond_6

    new-instance v4, Lwn/d$b;

    check-cast v0, Lwn/l$e;

    iget-object v0, v0, Lwn/l$e;->a:Ljava/lang/Object;

    invoke-direct {v4, v0}, Lwn/d$b;-><init>(Ljava/lang/Object;)V

    iput-object v7, v1, Lpn/t;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lpn/t;->a:I

    invoke-interface {v2, v4, v1}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lpn/b;->a(Lwn/l;)Lwn/d$a;

    move-result-object v0

    iput-object v7, v1, Lpn/t;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v1, Lpn/t;->a:I

    invoke-interface {v2, v0, v1}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    :goto_3
    iget-object v0, v1, Lpn/t;->c:LAu/a;

    iget-object v0, v0, LAu/a;->a:Ljava/lang/Object;

    check-cast v0, Ltn/b;

    iput-object v7, v0, Lpn/w;->d:Ljava/lang/String;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v6, v5, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :goto_4
    iget-object v1, v1, Lpn/t;->c:LAu/a;

    iget-object v1, v1, LAu/a;->a:Ljava/lang/Object;

    check-cast v1, Ltn/b;

    iput-object v7, v1, Lpn/w;->d:Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v6, v5, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method
