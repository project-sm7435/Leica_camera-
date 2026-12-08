.class public final Lpn/k;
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
        "Ljava/lang/Object;",
        ">;>;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningPipelineBase$execute$2"
    f = "DebugAiTunningPipelineBase.kt"
    l = {
        0x26,
        0x2a,
        0x32,
        0x36,
        0x3d,
        0x41,
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lun/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lun/a;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lun/a;Ljava/lang/Object;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lun/a;",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "-",
            "Lpn/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn/k;->c:Lun/a;

    iput-object p2, p0, Lpn/k;->d:Ljava/lang/Object;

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

    new-instance v0, Lpn/k;

    iget-object v1, p0, Lpn/k;->c:Lun/a;

    iget-object p0, p0, Lpn/k;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p2}, Lpn/k;-><init>(Lun/a;Ljava/lang/Object;Lkv/d;)V

    iput-object p1, v0, Lpn/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSw/h;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpn/k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpn/k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpn/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lpn/k;->b:Ljava/lang/Object;

    check-cast v0, LSw/h;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, v1, Lpn/k;->a:I

    const/4 v4, 0x0

    const-string v5, "ai_cloud_step5_poll_result"

    const-string v6, "ai_cloud_step4_create_task"

    const-string v7, "ai_cloud_step3_upload_file"

    const-string v8, "DebugAiTunningPipeline"

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lpn/k;->c:Lun/a;

    iget-object v3, v3, Lun/a;->b:Lun/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v3, Lpn/s;->d:Landroid/app/Application;

    invoke-static {v12, v4}, Lwn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, Lpn/s;->f:Ljava/lang/String;

    iget-object v3, v3, Lpn/s;->f:Ljava/lang/String;

    const/4 v12, 0x1

    if-eqz v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "prepareCookie: cookie="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",cons="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, "DebugAiTunningRequester"

    invoke-static {v11, v3, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lpn/k;->c:Lun/a;

    iget-object v10, v1, Lpn/k;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lwn/c;

    iget-object v3, v10, Lwn/c;->d:Lau/a;

    check-cast v3, Lun/d;

    iget-boolean v3, v3, Lun/d;->s:Z

    if-ne v3, v12, :cond_3

    iget-object v3, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "execute: uploadFile start"

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v3, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v3

    invoke-virtual {v3, v7}, LG6/t;->r(Ljava/lang/String;)V

    iget-object v3, v1, Lpn/k;->c:Lun/a;

    iget-object v10, v1, Lpn/k;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lwn/c;

    new-instance v13, Lwn/n;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "toString(...)"

    invoke-static {v11, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v10, Lwn/c;->c:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v10, Lwn/c;->a:Ljava/lang/String;

    iget-object v15, v10, Lwn/c;->b:[B

    iget-object v10, v3, Lun/a;->a:Ljava/lang/String;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lwn/n;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lpn/k;->b:Ljava/lang/Object;

    iput v12, v1, Lpn/k;->a:I

    iget-object v3, v3, Lun/a;->b:Lun/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v1}, Lpn/s;->k(Lun/c;Lwn/n;Lmv/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    check-cast v3, Lwn/l;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v10

    invoke-virtual {v10, v7}, LG6/t;->g(Ljava/lang/String;)J

    iget-object v7, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "execute: uploadFile end"

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v7, v3, Lwn/l$e;

    if-nez v7, :cond_3

    invoke-static {v3}, Lpn/b;->a(Lwn/l;)Lwn/d$a;

    move-result-object v3

    iput-object v9, v1, Lpn/k;->b:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lpn/k;->a:I

    invoke-interface {v0, v3, v1}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_2
    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v1, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v1}, Lun/a;->e()V

    return-object v0

    :cond_3
    :try_start_2
    iget-object v3, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "execute: createTask start"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v8, v3, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v3

    invoke-virtual {v3, v6}, LG6/t;->r(Ljava/lang/String;)V

    iget-object v3, v1, Lpn/k;->c:Lun/a;

    iget-object v7, v1, Lpn/k;->d:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lun/a;->a(Ljava/lang/Object;)Lwn/e;

    move-result-object v7

    iput-object v0, v1, Lpn/k;->b:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v1, Lpn/k;->a:I

    iget-object v3, v3, Lun/a;->b:Lun/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v1}, Lpn/s;->g(Lun/c;Lwn/e;Lmv/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_4
    check-cast v3, Lwn/l;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v7

    invoke-virtual {v7, v6}, LG6/t;->g(Ljava/lang/String;)J

    iget-object v6, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "execute: createTask end"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v6, v3, Lwn/l$e;

    if-nez v6, :cond_6

    invoke-static {v3}, Lpn/b;->a(Lwn/l;)Lwn/d$a;

    move-result-object v3

    iput-object v9, v1, Lpn/k;->b:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v1, Lpn/k;->a:I

    invoke-interface {v0, v3, v1}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_5
    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_3

    :cond_6
    iget-object v6, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "execute: pollResult start"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v6

    invoke-virtual {v6, v5}, LG6/t;->r(Ljava/lang/String;)V

    iget-object v6, v1, Lpn/k;->c:Lun/a;

    iget-object v7, v1, Lpn/k;->d:Ljava/lang/Object;

    check-cast v3, Lwn/l$e;

    iget-object v3, v3, Lwn/l$e;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7, v3}, Lun/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lwn/k;

    move-result-object v3

    iput-object v0, v1, Lpn/k;->b:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v1, Lpn/k;->a:I

    iget-object v6, v6, Lun/a;->b:Lun/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1}, Lpn/s;->j(Lun/c;Lwn/k;Lmv/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_8

    :cond_7
    :goto_6
    check-cast v3, Lwn/l;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v6

    invoke-virtual {v6, v5}, LG6/t;->g(Ljava/lang/String;)J

    iget-object v5, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "execute: pollResult end"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v8, v5, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v4, v3, Lwn/l$e;

    if-eqz v4, :cond_9

    new-instance v4, Lwn/d$b;

    iget-object v5, v1, Lpn/k;->c:Lun/a;

    check-cast v3, Lwn/l$e;

    iget-object v3, v3, Lwn/l$e;->a:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/camera/mode/aicloude/core/PollData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "pollOut"

    invoke-static {v3, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->e:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;

    if-eqz v3, :cond_8

    new-instance v10, Lrn/e;

    iget-object v14, v3, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->d:Ljava/lang/String;

    iget-object v15, v3, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->e:Ljava/util/List;

    iget-object v11, v3, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->a:Ljava/lang/String;

    iget-object v12, v3, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->b:Ljava/lang/String;

    iget-object v13, v3, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->c:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, Lrn/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_7

    :cond_8
    move-object v10, v9

    :goto_7
    invoke-direct {v4, v10}, Lwn/d$b;-><init>(Ljava/lang/Object;)V

    iput-object v9, v1, Lpn/k;->b:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v1, Lpn/k;->a:I

    invoke-interface {v0, v4, v1}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_8

    :cond_9
    invoke-static {v3}, Lpn/b;->a(Lwn/l;)Lwn/d$a;

    move-result-object v3

    iput-object v9, v1, Lpn/k;->b:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v1, Lpn/k;->a:I

    invoke-interface {v0, v3, v1}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v2, :cond_a

    :goto_8
    return-object v2

    :cond_a
    :goto_9
    iget-object v0, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v0}, Lun/a;->e()V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :goto_a
    iget-object v1, v1, Lpn/k;->c:Lun/a;

    invoke-virtual {v1}, Lun/a;->e()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
