.class public Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\udae8\udafc\udae6\udaed\uda86\udae5\udaea\udaff\udae2\udafd\udaee"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z

    const v1, -0x2d2555

    :try_start_0
    const-string v2, "\udac8\udac7\udac4\udade\udacf\udaf4\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf4\udac5\udaca\udadf\udac2\udadd\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v2, 0x1

    sput-boolean v2, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\udaf0\udace\uda9e\udaf6\uda8b\udac5\udaca\udadf\udac2\udadd\udace\uda8b\udac7\udac2\udac9\uda8b\udac7\udac4\udaca\udacf\uda8b\udacd\udaca\udac2\udac7\udace\udacf"

    invoke-static {v1, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZFJI)Ljava/lang/String;
    .locals 10

    sget-boolean v0, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z

    if-nez v0, :cond_0

    const-string p0, "\udae8\udafc\udae6\udaed\uda86\udae5\udaea\udaff\udae2\udafd\udaee"

    const p1, -0x2d2555

    invoke-static {p1, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "\udaf0\udace\uda9d\udaf6\uda8b\udac5\udaca\udadf\udac2\udadd\udace\uda8b\udac7\udac2\udac9\uda8b\udac5\udac4\udadf\uda8b\udac7\udac4\udaca\udacf\udace\udacf\uda87\uda8b\udad8\udac0\udac2\udadb"

    invoke-static {p1, p2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide v5, 0x4001333333333333L    # 2.15

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v7, p5

    move/from16 v9, p7

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->nativeFilterWatermark(Ljava/lang/String;Ljava/lang/String;ZZFDJI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static native nativeFilterWatermark(Ljava/lang/String;Ljava/lang/String;ZZFDJI)Ljava/lang/String;
.end method
