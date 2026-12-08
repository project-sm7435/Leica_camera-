.class public abstract Lpn/j;
.super Lwn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadOut:",
        "Ljava/lang/Object;",
        "CreateOut:",
        "Ljava/lang/Object;",
        "PollDataOut:",
        "Ljava/lang/Object;",
        "Service:",
        "Ljava/lang/Object;",
        ">",
        "Lwn/a<",
        "TService;>;"
    }
.end annotation


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lvn/a;

.field public volatile f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvn/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lwn/a;-><init>(Landroid/content/Context;Lvn/a;)V

    iput-object p1, p0, Lpn/j;->d:Landroid/app/Application;

    iput-object p2, p0, Lpn/j;->e:Lvn/a;

    return-void
.end method

.method public static g(Lpn/j;Lwn/e;Lmv/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v2, v0, Lpn/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpn/c;

    iget v3, v2, Lpn/c;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpn/c;->e:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpn/c;

    invoke-direct {v2, p0, v0}, Lpn/c;-><init>(Lpn/j;Lmv/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lpn/c;->c:Ljava/lang/Object;

    sget-object v9, Llv/a;->a:Llv/a;

    iget v2, v8, Lpn/c;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v8, Lpn/c;->b:Lpn/j;

    iget-object v2, v8, Lpn/c;->a:Lpn/j;

    :try_start_0
    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p1, Lwn/e;->a:Ljava/lang/String;

    const-string v3, "oaid"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "requestId"

    iget-object v3, p1, Lwn/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p1, Lwn/e;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    sget-object v2, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\\/"

    const-string v5, "/"

    invoke-static {v0, v4, v5}, LNw/l;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lkz/v;->e:Ljava/util/regex/Pattern;

    const-string v4, "application/json; charset=utf-8"

    invoke-static {v4}, Lkz/v$a;->a(Ljava/lang/String;)Lkz/v;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkz/D$a;->a(Ljava/lang/String;Lkz/v;)Lkz/C;

    move-result-object v5

    invoke-virtual {p0}, Lpn/j;->l()Lvn/a;

    move-result-object v0

    const-string v2, "env"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    const-string v0, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_3

    :cond_4
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_3
    invoke-static {v0, v5}, LEc/i;->e(Ljava/lang/String;Lkz/C;)Lgv/j;

    move-result-object v0

    iget-object v2, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v4, "createTask: requestId="

    const-string v7, ",timeStamp="

    invoke-static {v4, v3, v7, v12, v13}, LE1/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lpn/d;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-wide v3, v12

    invoke-direct/range {v0 .. v7}, Lpn/d;-><init>(Lpn/j;Ljava/lang/String;JLkz/C;Lwn/e;Lkv/d;)V

    iput-object p0, v8, Lpn/c;->a:Lpn/j;

    iput-object p0, v8, Lpn/c;->b:Lpn/j;

    iput v11, v8, Lpn/c;->e:I

    invoke-virtual {p0, v0, v8}, Lpn/j;->k(Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v1, p0

    move-object v2, v1

    :goto_4
    :try_start_2
    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createTask: response="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lwn/a;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)Lwn/l;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v2, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v2, v1}, Lwn/a;->e(Ljava/lang/Throwable;)Lwn/l;

    move-result-object v0

    :goto_8
    return-object v0
.end method

.method public static n(Lpn/j;Lwn/k;Lmv/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lpn/f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpn/f;

    iget v4, v1, Lpn/f;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, Lpn/f;->e:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpn/f;

    invoke-direct {v1, p0, v0}, Lpn/f;-><init>(Lpn/j;Lmv/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lpn/f;->c:Ljava/lang/Object;

    sget-object v11, Llv/a;->a:Llv/a;

    iget v1, v10, Lpn/f;->e:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v1, v10, Lpn/f;->b:Lwv/B;

    iget-object v2, v10, Lpn/f;->a:Lpn/j;

    :try_start_0
    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lwn/k;->a:Ljava/lang/String;

    const-string v4, "oaid"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "requestId"

    iget-object v4, p1, Lwn/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lwn/k;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    sget-object v1, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkz/v;->e:Ljava/util/regex/Pattern;

    const-string v5, "application/json; charset=utf-8"

    invoke-static {v5}, Lkz/v$a;->a(Ljava/lang/String;)Lkz/v;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkz/D$a;->a(Ljava/lang/String;Lkz/v;)Lkz/C;

    move-result-object v8

    invoke-virtual {p0}, Lpn/j;->l()Lvn/a;

    move-result-object v0

    const-string v1, "env"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const-string v0, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_3

    :cond_4
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_3
    invoke-static {v0, v8}, LEc/i;->e(Ljava/lang/String;Lkz/C;)Lgv/j;

    move-result-object v0

    iget-object v1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pollResult: requestId="

    const-string v9, ",timeStamp="

    invoke-static {v1, v4, v9, v6, v7}, LE1/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, Lwv/B;

    invoke-direct {v4}, Lwv/B;-><init>()V

    new-instance v1, Lwv/x;

    invoke-direct {v1}, Lwv/x;-><init>()V

    new-instance v0, Lpn/g;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lpn/g;-><init>(Lwv/x;Lpn/j;Lwn/k;Lwv/B;Ljava/lang/String;JLkz/C;Lkv/d;)V

    iput-object p0, v10, Lpn/f;->a:Lpn/j;

    iput-object v4, v10, Lpn/f;->b:Lwv/B;

    iput v13, v10, Lpn/f;->e:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v0, v10}, Lwd/i5;->f(JLvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_6
    move-object v2, p0

    move-object v1, v4

    :goto_4
    :try_start_2
    iget-object v0, v1, Lwv/B;->a:Ljava/lang/Object;

    check-cast v0, Lwn/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v2, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    instance-of v0, v1, LPw/I0;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pollResult: timeout after 3000ms"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lwn/l$d;

    sget-object v1, Lwn/m$D;->b:Lwn/m$D;

    const-string v2, ""

    const-string v3, "Poll result timeout after 3000ms"

    invoke-direct {v0, v1, v3, v2}, Lwn/l$d;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2, v1}, Lwn/a;->e(Ljava/lang/Throwable;)Lwn/l;

    move-result-object v0

    :goto_8
    const-string v1, "null cannot be cast to non-null type com.xiaomi.camera.mode.aicloude.core.RequestResult<com.xiaomi.camera.mode.aicloude.core.PollData<PollDataOut of com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase>>"

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwn/l;

    return-object v0
.end method

.method public static p(Lpn/j;Lwn/n;Lmv/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpn/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpn/h;

    iget v4, v3, Lpn/h;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpn/h;->e:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpn/h;

    invoke-direct {v3, v1, v2}, Lpn/h;-><init>(Lpn/j;Lmv/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lpn/h;->c:Ljava/lang/Object;

    sget-object v8, Llv/a;->a:Llv/a;

    iget v3, v7, Lpn/h;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v7, Lpn/h;->b:Lpn/j;

    iget-object v1, v7, Lpn/h;->a:Lpn/j;

    :try_start_0
    invoke-static {v2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpn/j;->l()Lvn/a;

    move-result-object v2

    const-string v3, "env"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_4

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    const-string v2, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_2

    :cond_3
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const-string v2, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_2
    const/4 v3, 0x0

    invoke-static {v2, v3}, LEc/i;->e(Ljava/lang/String;Lkz/C;)Lgv/j;

    move-result-object v2

    iget-object v3, v2, Lgv/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lgv/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lkz/w$a;

    invoke-direct {v5, v9}, Lkz/w$a;-><init>(I)V

    sget-object v6, Lkz/w;->f:Lkz/v;

    invoke-virtual {v5, v6}, Lkz/w$a;->d(Lkz/v;)V

    iget-object v6, v0, Lwn/n;->a:Ljava/lang/String;

    sget-object v11, Lkz/D;->Companion:Lkz/D$a;

    sget-object v12, Lkz/v;->e:Ljava/util/regex/Pattern;

    const-string v12, "image/jpg"

    invoke-static {v12}, Lkz/v$a;->a(Ljava/lang/String;)Lkz/v;

    move-result-object v12

    const/4 v13, 0x6

    iget-object v14, v0, Lwn/n;->b:[B

    invoke-static {v11, v14, v12, v9, v13}, Lkz/D$a;->c(Lkz/D$a;[BLkz/v;II)Lkz/C;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Lkz/w$a;->b(Ljava/lang/String;Lkz/C;)V

    const-string v6, "source"

    iget-object v11, v0, Lwn/n;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v11}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "oaid"

    iget-object v12, v0, Lwn/n;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v12}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "type"

    iget-object v12, v0, Lwn/n;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v12}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "requestId"

    iget-object v13, v0, Lwn/n;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v13}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lwn/n;->g:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v15, v14}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "uploadFile: param.fileName="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lwn/n;->a:Ljava/lang/String;

    const-string v15, ",param.source="

    const-string v10, ",param.type="

    invoke-static {v14, v0, v15, v11, v10}, LN/f;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ",requestId="

    const-string v10, ",timeStamp="

    invoke-static {v14, v12, v0, v13, v10}, LN/f;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lpn/i;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lpn/i;-><init>(Lpn/j;Ljava/lang/String;JLkz/w$a;Lkv/d;)V

    iput-object v1, v7, Lpn/h;->a:Lpn/j;

    iput-object v1, v7, Lpn/h;->b:Lpn/j;

    const/4 v2, 0x1

    iput v2, v7, Lpn/h;->e:I

    invoke-virtual {v1, v0, v7}, Lpn/j;->k(Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_6
    move-object v0, v1

    :goto_4
    check-cast v2, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {v0}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uploadFile: response="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lwn/a;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)Lwn/l;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v2}, Lwn/a;->e(Ljava/lang/Throwable;)Lwn/l;

    move-result-object v0

    :goto_7
    return-object v0
.end method


# virtual methods
.method public abstract h(Ljava/lang/String;Ljava/lang/String;JLkz/C;Ljava/lang/String;Lpn/d;)Ljava/lang/Object;
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;JLkz/C;Ljava/lang/String;Lpn/g$a;)Ljava/lang/Object;
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;JLkz/w;Lkv/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkz/w;",
            "Lkv/d<",
            "-",
            "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
            "TUploadOut;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final k(Lvv/p;Lmv/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lpn/e;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lpn/e;

    iget v4, v3, Lpn/e;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpn/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpn/e;

    invoke-direct {v3, v1, v0}, Lpn/e;-><init>(Lpn/j;Lmv/c;)V

    :goto_0
    iget-object v0, v3, Lpn/e;->b:Ljava/lang/Object;

    sget-object v4, Llv/a;->a:Llv/a;

    iget v5, v3, Lpn/e;->d:I

    const/4 v6, 0x0

    const-string v7, "executeWithLoginRetry: account not found after refresh"

    const-string v8, "executeWithLoginRetry refreshStsCookies cookie="

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v2, v3, Lpn/e;->a:Lvv/p;

    :try_start_0
    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LiA/h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lpn/j;->f:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lpn/j;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lwn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_6

    move v13, v11

    goto :goto_1

    :cond_6
    move v13, v6

    :goto_1
    iget-object v14, v1, Lpn/j;->f:Ljava/lang/String;

    if-eqz v14, :cond_7

    move v14, v11

    goto :goto_2

    :cond_7
    move v14, v6

    :goto_2
    const-string v15, "executeWithLoginRetry cookie="

    const-string v10, ", fromPipeline="

    invoke-static {v15, v10, v13, v14}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v5, v10, v13}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iput-object v2, v3, Lpn/e;->a:Lvv/p;

    iput v11, v3, Lpn/e;->d:I

    invoke-interface {v2, v0, v3}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_3
    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;
    :try_end_1
    .catch LiA/h; {:try_start_1 .. :try_end_1} :catch_0

    iget v5, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    const v10, 0x263e0a1

    if-ne v5, v10, :cond_b

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Login error detected, refreshing cookie and retrying"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpn/j;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lwn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lpn/j;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v11, v6

    :goto_4
    invoke-static {v8, v11}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x2

    const-string v10, "Account not found"

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_a
    iput-object v12, v3, Lpn/e;->a:Lvv/p;

    iput v9, v3, Lpn/e;->d:I

    invoke-interface {v2, v0, v3}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_7

    :cond_b
    return-object v0

    :goto_5
    iget v5, v0, LiA/h;->a:I

    const/16 v9, 0x191

    if-ne v5, v9, :cond_f

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v5

    iget v0, v0, LiA/h;->a:I

    const-string v9, "Login error detected (HTTP "

    const-string v10, "), refreshing cookie and retrying"

    invoke-static {v0, v9, v10}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpn/j;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lwn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lpn/j;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move v11, v6

    :goto_6
    invoke-static {v8, v11}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x2

    const-string v10, "Account not found"

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_d
    iput-object v12, v3, Lpn/e;->a:Lvv/p;

    const/4 v1, 0x2

    iput v1, v3, Lpn/e;->d:I

    invoke-interface {v2, v0, v3}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_7
    return-object v4

    :cond_e
    return-object v0

    :cond_f
    throw v0
.end method

.method public l()Lvn/a;
    .locals 0

    iget-object p0, p0, Lpn/j;->e:Lvn/a;

    return-object p0
.end method

.method public m()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lpn/j;->d:Landroid/app/Application;

    return-object p0
.end method

.method public final o()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lpn/j;->m()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lwn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lpn/j;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lwn/a;->c()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lpn/j;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareCookie: cookie="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",cons="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
