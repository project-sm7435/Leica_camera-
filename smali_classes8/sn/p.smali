.class public final Lsn/p;
.super Lwn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwn/a<",
        "Lsn/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lvn/a;

.field public final f:Lsn/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lwn/a;-><init>(Landroid/content/Context;Lvn/a;)V

    iput-object p1, p0, Lsn/p;->d:Landroid/content/Context;

    iput-object p2, p0, Lsn/p;->e:Lvn/a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "https://avatar-ai.sec.miui.com"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported env: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p1, "https://preview-avatar-ai.sec.miui.com"

    :goto_0
    const-class p2, Lsn/r;

    invoke-virtual {p0, p2, p1}, Lwn/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsn/r;

    iput-object p1, p0, Lsn/p;->f:Lsn/r;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "CamStyleRequester"

    return-object p0
.end method

.method public final g(Lvv/p;Lmv/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsn/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsn/k;

    iget v1, v0, Lsn/k;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsn/k;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsn/k;

    invoke-direct {v0, p0, p2}, Lsn/k;-><init>(Lsn/p;Lmv/c;)V

    :goto_0
    iget-object p2, v0, Lsn/k;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Lsn/k;->d:I

    const/4 v3, 0x0

    iget-object p0, p0, Lsn/p;->d:Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lsn/k;->a:Lvv/p;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lwn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lsn/k;->a:Lvv/p;

    iput v5, v0, Lsn/k;->d:I

    invoke-interface {p1, p2, v0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    iget v2, p2, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    const v6, 0x263e0a1

    if-ne v2, v6, :cond_6

    new-array p2, v3, [Ljava/lang/Object;

    const-string v2, "CamStyleRequester"

    const-string v3, "Login error, refreshing cookie and retrying"

    invoke-static {v2, v3, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v5}, Lwn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    iput-object p2, v0, Lsn/k;->a:Lvv/p;

    iput v4, v0, Lsn/k;->d:I

    invoke-interface {p1, p0, v0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    return-object p2
.end method

.method public final h(Ljava/lang/String;[BLjava/lang/String;Lsn/e;Lmv/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lsn/l;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lsn/l;

    iget v6, v5, Lsn/l;->c:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsn/l;->c:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lsn/l;

    invoke-direct {v5, v1, v4}, Lsn/l;-><init>(Lsn/p;Lmv/c;)V

    goto :goto_0

    :goto_1
    iget-object v4, v7, Lsn/l;->a:Ljava/lang/Object;

    sget-object v8, Llv/a;->a:Llv/a;

    iget v5, v7, Lsn/l;->c:I

    const/4 v9, 0x0

    const-string v10, "CamStyleRequester"

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v11, :cond_1

    :try_start_0
    invoke-static {v4}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LiA/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance v4, Lkz/w$a;

    invoke-direct {v4, v9}, Lkz/w$a;-><init>(I)V

    sget-object v5, Lkz/w;->f:Lkz/v;

    invoke-virtual {v4, v5}, Lkz/w$a;->d(Lkz/v;)V

    sget-object v5, Lkz/D;->Companion:Lkz/D$a;

    sget-object v6, Lkz/v;->e:Ljava/util/regex/Pattern;

    const-string v6, "image/jpg"

    invoke-static {v6}, Lkz/v$a;->a(Ljava/lang/String;)Lkz/v;

    move-result-object v6

    const/4 v13, 0x6

    move-object/from16 v14, p2

    invoke-static {v5, v14, v6, v9, v13}, Lkz/D$a;->c(Lkz/D$a;[BLkz/v;II)Lkz/C;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lkz/w$a;->b(Ljava/lang/String;Lkz/C;)V

    const-string v5, "requestId"

    invoke-virtual {v4, v5, v2}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lgv/j;

    iget-object v5, v3, Lsn/e;->b:Ljava/lang/String;

    const-string v6, "title"

    invoke-direct {v13, v6, v5}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lgv/j;

    const-string v5, "saturation"

    iget-object v6, v3, Lsn/e;->c:Ljava/lang/String;

    invoke-direct {v14, v5, v6}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lgv/j;

    const-string v5, "tone"

    iget-object v6, v3, Lsn/e;->d:Ljava/lang/String;

    invoke-direct {v15, v5, v6}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgv/j;

    const-string v6, "softLight"

    iget-object v9, v3, Lsn/e;->e:Ljava/lang/String;

    invoke-direct {v5, v6, v9}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lgv/j;

    const-string v9, "warmCool"

    iget-object v12, v3, Lsn/e;->f:Ljava/lang/String;

    invoke-direct {v6, v9, v12}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lgv/j;

    const-string v12, "greenTone"

    iget-object v11, v3, Lsn/e;->g:Ljava/lang/String;

    invoke-direct {v9, v12, v11}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lgv/j;

    const-string v12, "noise"

    move-object/from16 v16, v5

    iget-object v5, v3, Lsn/e;->h:Ljava/lang/String;

    invoke-direct {v11, v12, v5}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgv/j;

    const-string v12, "sharpness"

    move-object/from16 v17, v6

    iget-object v6, v3, Lsn/e;->i:Ljava/lang/String;

    invoke-direct {v5, v12, v6}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lgv/j;

    const-string v12, "vignette"

    iget-object v3, v3, Lsn/e;->j:Ljava/lang/String;

    invoke-direct {v6, v12, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    filled-new-array/range {v13 .. v21}, [Lgv/j;

    move-result-object v3

    invoke-static {v3}, Lhv/D;->p([Lgv/j;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lkz/w$a;->c()Lkz/w;

    move-result-object v5

    iget-object v3, v1, Lsn/p;->e:Lvn/a;

    const-string v4, "env"

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    const-string v3, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v3, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    goto :goto_3

    :goto_4
    invoke-static {v3, v9}, LEc/i;->e(Ljava/lang/String;Lkz/C;)Lgv/j;

    move-result-object v3

    iget-object v4, v3, Lgv/j;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v3, v3, Lgv/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "generateShare: fileName="

    const-string v6, ", requestId="

    invoke-static {v4, v0, v6, v2}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lsn/m;

    const/4 v6, 0x0

    move-object v2, v3

    move-wide v3, v11

    invoke-direct/range {v0 .. v6}, Lsn/m;-><init>(Lsn/p;Ljava/lang/String;JLkz/w;Lkv/d;)V

    const/4 v4, 0x1

    iput v4, v7, Lsn/l;->c:I

    invoke-virtual {v1, v0, v7}, Lsn/p;->g(Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_6
    :goto_5
    check-cast v4, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const-string v0, "generateShare: success"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lwn/a;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)Lwn/l;

    move-result-object v0
    :try_end_1
    .catch LiA/h; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_7

    :goto_6
    const-string v1, "generateShare: NetworkError"

    invoke-static {v10, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lwn/l$a;

    invoke-direct {v1, v0}, Lwn/l$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_7
    iget-object v1, v0, LiA/h;->c:LiA/w;

    if-eqz v1, :cond_7

    iget-object v1, v1, LiA/w;->c:Lkz/G;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkz/F;->h()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_7
    move-object v12, v9

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "generateShare: HttpException code:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, LiA/h;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lwn/l$d;

    const/16 v0, 0x1b7

    invoke-static {v0}, Lwn/m$d;->a(I)Lwn/m;

    move-result-object v0

    const-string v3, "HTTP "

    const-string v4, ": "

    invoke-static {v2, v3, v4, v12}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v0, v2, v3}, Lwn/l$d;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lmv/c;)Ljava/lang/Object;
    .locals 12

    instance-of v3, p3, Lsn/n;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lsn/n;

    iget v4, v3, Lsn/n;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsn/n;->c:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lsn/n;

    invoke-direct {v3, p0, p3}, Lsn/n;-><init>(Lsn/p;Lmv/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lsn/n;->a:Ljava/lang/Object;

    sget-object v8, Llv/a;->a:Llv/a;

    iget v3, v7, Lsn/n;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, "CamStyleRequester"

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    :try_start_0
    invoke-static {v2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LiA/h; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lhg/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "shareCode"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "requestId"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v3, Lkz/D;->Companion:Lkz/D$a;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkz/v;->e:Ljava/util/regex/Pattern;

    const-string v4, "application/json; charset=utf-8"

    invoke-static {v4}, Lkz/v$a;->a(Ljava/lang/String;)Lkz/v;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkz/D$a;->a(Ljava/lang/String;Lkz/v;)Lkz/C;

    move-result-object v5

    iget-object v2, p0, Lsn/p;->e:Lvn/a;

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
    invoke-static {v2, v5}, LEc/i;->e(Ljava/lang/String;Lkz/C;)Lgv/j;

    move-result-object v2

    iget-object v3, v2, Lgv/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lgv/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v6, "queryShare: requestId="

    invoke-static {v6, p2}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v11, v0, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lsn/o;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lsn/o;-><init>(Lsn/p;Ljava/lang/String;JLkz/C;Lkv/d;)V

    iput v10, v7, Lsn/n;->c:I

    invoke-virtual {p0, v0, v7}, Lsn/p;->g(Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_5
    :goto_3
    check-cast v2, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const-string v0, "queryShare: success"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lwn/a;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)Lwn/l;

    move-result-object v0
    :try_end_1
    .catch LiA/h; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lhg/n; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_4
    const-string v1, "queryShare: NetworkError"

    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lwn/l$a;

    invoke-direct {v1, v0}, Lwn/l$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_5
    const-string v1, "queryShare: JsonDataException"

    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lwn/l$b;

    invoke-direct {v1, v0}, Lwn/l$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_6
    iget-object v1, v0, LiA/h;->c:LiA/w;

    if-eqz v1, :cond_6

    iget-object v1, v1, LiA/w;->c:Lkz/G;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkz/F;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "queryShare: HttpException code:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LiA/h;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lwn/l$d;

    const/16 v2, 0x1b7

    invoke-static {v2}, Lwn/m$d;->a(I)Lwn/m;

    move-result-object v2

    const-string v4, "HTTP "

    const-string v5, ": "

    invoke-static {v3, v4, v5, v1}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-direct {v0, v2, v1, v3}, Lwn/l$d;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_8
    return-object v1
.end method
