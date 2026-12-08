.class public final LMm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LNm/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNm/c<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/camera/location/BaiduAddress;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LMm/e;

.field public final b:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNm/c;

    invoke-direct {v0}, LNm/c;-><init>()V

    sput-object v0, LMm/d;->c:LNm/c;

    return-void
.end method

.method public constructor <init>(LMm/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMm/d;->a:LMm/e;

    new-instance p1, LBn/s;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LBn/s;-><init>(I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LMm/d;->b:Lgv/n;

    return-void
.end method

.method public static final a(LMm/d;DDLjava/util/Locale;Lmv/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-string v2, "getFromLocation: response code is "

    instance-of v3, v1, LMm/c;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LMm/c;

    iget v4, v3, LMm/c;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LMm/c;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, LMm/c;

    invoke-direct {v3, v0, v1}, LMm/c;-><init>(LMm/d;Lmv/c;)V

    :goto_0
    iget-object v1, v3, LMm/c;->c:Ljava/lang/Object;

    sget-object v4, Llv/a;->a:Llv/a;

    iget v5, v3, LMm/c;->e:I

    iget-object v6, v0, LMm/d;->a:LMm/e;

    const-string v7, "key"

    sget-object v8, LMm/d;->c:LNm/c;

    const-string v9, "MiGeocoder"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v11, :cond_1

    iget-object v4, v3, LMm/c;->b:Ljava/lang/String;

    iget-object v3, v3, LMm/c;->a:LMm/f;

    :try_start_0
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    move-object v5, v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance v13, LMm/f;

    const-wide/16 v17, 0x0

    const/16 v19, 0x1f

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v13 .. v19}, LMm/f;-><init>(ZJJI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v13, LMm/f;->b:J

    const/4 v1, 0x4

    int-to-double v14, v1

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-int v5, v10

    int-to-double v10, v5

    mul-double v14, p1, v10

    double-to-int v5, v14

    int-to-double v14, v5

    div-double/2addr v14, v10

    move-object v5, v2

    mul-double v1, p3, v10

    double-to-int v1, v1

    int-to-double v1, v1

    div-double/2addr v1, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LNm/c;->a:LI/f;

    invoke-virtual {v1, v2}, LI/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LNm/c$a;

    if-eqz v10, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v10, v10, LNm/c$a;->b:J

    sub-long/2addr v14, v10

    const-wide/32 v10, 0x5265c00

    cmp-long v10, v14, v10

    if-lez v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, LI/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNm/c$a;

    if-eqz v0, :cond_4

    iget-object v12, v0, LNm/c$a;->a:Lcom/xiaomi/camera/location/BaiduAddress;

    :cond_4
    iput-object v12, v13, LMm/f;->e:Lcom/xiaomi/camera/location/BaiduAddress;

    const/4 v1, 0x1

    iput-boolean v1, v13, LMm/f;->d:Z

    iput-boolean v1, v13, LMm/f;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v13, LMm/f;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v13, LMm/f;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFromLocation: hitCache with responseInfo - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v13

    :cond_5
    :goto_1
    iget-object v0, v0, LMm/d;->b:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNm/d;

    :try_start_1
    sget-object v10, LNm/d;->a:LNm/d$a;

    iget-object v11, v6, LMm/e;->b:Ljava/lang/Object;

    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/String;

    iget-object v6, v6, LMm/e;->a:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v14, p1

    move-wide/from16 v16, p3

    move-object/from16 v20, p5

    invoke-static/range {v14 .. v20}, LNm/d$a;->a(DDLjava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v13, v3, LMm/c;->a:LMm/f;

    iput-object v2, v3, LMm/c;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v3, LMm/c;->e:I

    invoke-interface {v0, v6, v3}, LNm/d;->a(Ljava/util/Map;Lkv/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v4, v2

    move-object v3, v13

    :goto_2
    :try_start_2
    check-cast v0, LiA/w;

    iget-object v2, v0, LiA/w;->a:Lkz/E;

    iget v6, v2, Lkz/E;->d:I

    iget-object v2, v2, Lkz/E;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", msg is "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v9, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LiA/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/location/internal/BaseResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v2

    move-object v3, v13

    :goto_3
    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v5, v2, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    throw v2

    :cond_8
    :goto_5
    instance-of v2, v0, Lgv/k$a;

    if-eqz v2, :cond_9

    move-object v5, v12

    goto :goto_6

    :cond_9
    move-object v5, v0

    :goto_6
    check-cast v5, Lcom/xiaomi/camera/location/internal/BaseResponse;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/xiaomi/camera/location/internal/BaseResponse;->getStatus()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_a
    move-object v6, v12

    :goto_7
    const-string v5, "getFromLocation: result status is "

    invoke-static {v5, v6}, LE1/U2;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v12, v0

    :goto_8
    check-cast v12, Lcom/xiaomi/camera/location/internal/BaseResponse;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/xiaomi/camera/location/internal/BaseResponse;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/location/BaiduAddress;

    if-eqz v0, :cond_c

    iput-object v0, v3, LMm/f;->e:Lcom/xiaomi/camera/location/BaiduAddress;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, LNm/c;->a:LI/f;

    new-instance v6, LNm/c$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v0, v7, v8}, LNm/c$a;-><init>(Lcom/xiaomi/camera/location/BaiduAddress;J)V

    invoke-virtual {v5, v4, v6}, LI/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v1, 0x1

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LMm/f;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v3, LMm/f;->b:J

    sub-long/2addr v0, v4

    iput-wide v0, v3, LMm/f;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFromLocation: new request with responseInfo - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method
