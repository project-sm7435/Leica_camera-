.class public final LMp/l$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMp/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LMp/l;


# direct methods
.method public constructor <init>(LMp/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMp/l$c;->a:LMp/l;

    return-void
.end method


# virtual methods
.method public final a(Lrh/b;)V
    .locals 14

    iget-wide v3, p1, Lrh/b;->d:J

    iget-object v1, p1, Lrh/b;->f:Ljava/util/ArrayList;

    iget v0, p1, Lrh/b;->a:I

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "PostProcessor"

    iget-object v8, p0, LMp/l$c;->a:LMp/l;

    if-eq v6, v0, :cond_0

    if-ne v5, v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v5, p1, Lrh/b;->i:Lrh/b$a;

    if-eqz v5, :cond_d

    invoke-virtual {v8, v3, v4}, LMp/l;->u(J)LSh/t;

    move-result-object v9

    iget-object v10, v5, Lrh/b$a;->c:Lcom/xiaomi/protocol/ICustomCaptureResult;

    invoke-virtual {v10}, Lcom/xiaomi/protocol/ICustomCaptureResult;->getTimeStamp()J

    move-result-wide v10

    const-string v12, "[1] onCaptureDataAvailable: timestamp: "

    const-string v13, " | "

    invoke-static {v3, v4, v12, v13}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v7, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v12, v10, v3

    if-eqz v12, :cond_1

    iget-object v12, v9, LSh/t;->a:LSh/C;

    iput-wide v10, v12, LSh/C;->f:J

    invoke-virtual {v8, v3, v4}, LMp/l;->y(J)LSh/t;

    invoke-static {v8, v10, v11, v9}, LMp/l;->f(LMp/l;JLSh/t;)V

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    const/4 v5, 0x4

    if-ne v5, v0, :cond_7

    sget-boolean v0, LPe/c;->b:Z

    if-eqz v0, :cond_3

    const-string v0, "[1] onCaptureDataAvailable: start process multi-shot image..."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/b$a;

    iget-object v5, v0, Lrh/b$a;->c:Lcom/xiaomi/protocol/ICustomCaptureResult;

    iget-object v0, v0, Lrh/b$a;->d:Landroid/media/Image;

    invoke-virtual {v8, v3, v4}, LMp/l;->u(J)LSh/t;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, v6, LSh/t;->f:LSh/h;

    iput-object v5, v7, LSh/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    iget-object v5, v6, LSh/t;->g:LSh/u;

    iget-boolean v6, v5, LSh/u;->b:Z

    const-string v7, "algo_process_"

    if-eqz v6, :cond_5

    new-instance v0, Lrh/h;

    move-object p0, v5

    iget-boolean v5, p1, Lrh/b;->s:Z

    iget-object v6, p0, LSh/u;->j:Lrh/d;

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v6}, Lrh/h;-><init>(Ljava/util/ArrayList;ZJZLrh/d;)V

    iget p0, p1, Lrh/b;->x:I

    iput p0, v0, Lrh/h;->f:I

    iget-object p0, p1, Lrh/b;->r:LSh/k;

    sget-boolean p1, LSa/c;->A:Z

    if-nez p1, :cond_4

    iget-object p1, p0, LSh/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_4
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "algo_device_multi_capture_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LG6/t;->g(Ljava/lang/String;)J

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LG6/t;->r(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LSh/k;->e(Lrh/h;)I

    return-void

    :cond_5
    iget-object p1, v8, LMp/l;->C:LMp/l$e;

    invoke-virtual {p1, v2, v3, v4}, LMp/l$e;->b(IJ)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LG6/t;->g(Ljava/lang/String;)J

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "algo_reprocess_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LG6/t;->r(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2, v2}, LMp/l$e;->c(Landroid/media/Image;IZ)V

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-virtual {p0, v0}, LMp/l$c;->b(Landroid/media/Image;)V

    return-void

    :cond_6
    const-string p1, "[1] onCaptureDataAvailable: no captureResult "

    invoke-static {v3, v4, p1}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v7, p1, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-virtual {p0, v0}, LMp/l$c;->b(Landroid/media/Image;)V

    return-void

    :cond_7
    invoke-virtual {v8, v3, v4}, LMp/l;->u(J)LSh/t;

    move-result-object v0

    const-string v3, "onCaptureDataAvailable"

    if-eqz v0, :cond_c

    iget-object v4, v0, LSh/t;->j:LSh/B;

    iget-boolean v4, v4, LSh/B;->d:Z

    if-eqz v4, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrh/b$a;

    iget-object v4, v1, Lrh/b$a;->c:Lcom/xiaomi/protocol/ICustomCaptureResult;

    invoke-static {v4, v2}, Lcom/xiaomi/protocol/ICustomCaptureResult;->toTotalCaptureResult(Lcom/xiaomi/protocol/ICustomCaptureResult;I)Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v5

    sget-object v8, Ll9/p0;->a:Ljava/util/List;

    const/4 v8, 0x1

    const-string v9, "CaptureResultUtil"

    if-nez v5, :cond_9

    const-string v5, "isMiviAlgoBypassRequired, capture result is null"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    move v5, v2

    goto :goto_1

    :cond_9
    sget-object v10, Lia/B0;->O1:Lia/C0;

    const v11, 0xbabe

    invoke-static {v5, v10, v11}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v10, "isMiviAlgoBypassRequired : "

    invoke-static {v10, v5}, LE1/U2;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v8, :cond_8

    move v5, v8

    :goto_1
    const-string v9, "[1] onCaptureDataAvailable: isAlgoBypassRequired "

    invoke-static {v9, v5}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    iget-object v1, v1, Lrh/b$a;->d:Landroid/media/Image;

    iget-object v0, v0, LSh/t;->f:LSh/h;

    iput-object v4, v0, LSh/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    iget-object v0, p1, Lrh/b;->r:LSh/k;

    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v3

    invoke-static {v3, v1, v6, v8}, LQg/f;->s(Lcom/xiaomi/camera/imagecodec/ImagePool;Landroid/media/Image;IZ)Landroid/media/Image;

    move-result-object v3

    new-instance v4, Lrh/c;

    invoke-static {}, LQg/f;->r()Z

    move-result v5

    sget-object v6, Ln3/c$a;->a:Ln3/c;

    invoke-virtual {v6}, Ln3/c;->a()Ln3/g;

    move-result-object v6

    invoke-direct {v4, v3, v2, v5, v6}, Lrh/c;-><init>(Landroid/media/Image;IZLn3/g;)V

    invoke-virtual {v0, v4}, LSh/k;->d(Lrh/c;)V

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[1] onCaptureDataAvailable: is from Raw2Yuv: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Lrh/b;->y:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p1, Lrh/b;->y:Z

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/imagecodec/ImagePool;->releaseImage(Landroid/media/Image;)V

    return-void

    :cond_a
    invoke-virtual {p0, v1}, LMp/l$c;->b(Landroid/media/Image;)V

    return-void

    :cond_b
    invoke-virtual {p0, p1, v3}, LMp/l$c;->c(Lrh/b;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0, p1, v3}, LMp/l$c;->c(Lrh/b;Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "No multi-frame process result!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/media/Image;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onOriginalImageClosed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PostProcessor"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/imagecodec/ImagePool;->releaseImage(Landroid/media/Image;)V

    :cond_0
    return-void
.end method

.method public final c(Lrh/b;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Lrh/b;->a()Lrh/h;

    move-result-object v3

    const-string v4, "[1] "

    const/4 v5, 0x0

    const-string v6, "PostProcessor"

    if-nez v3, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, ": no more data to process!"

    invoke-static {v4, v2, v0}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v7, v3, Lrh/h;->a:Ljava/util/ArrayList;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    move-object v14, v6

    move v6, v5

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-wide v11, v1, Lrh/b;->d:J

    iget v13, v1, Lrh/b;->a:I

    iget-object v15, v0, LMp/l$c;->a:LMp/l;

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrh/b$a;

    iget-boolean v14, v1, Lrh/b;->s:Z

    if-nez v14, :cond_5

    iget-boolean v14, v10, Lrh/b$a;->a:Z

    if-eqz v14, :cond_4

    iget-object v8, v10, Lrh/b$a;->c:Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-object v14, v6

    invoke-virtual {v8}, Lcom/xiaomi/protocol/ICustomCaptureResult;->getTimeStamp()J

    move-result-wide v5

    invoke-virtual {v15, v5, v6}, LMp/l;->u(J)LSh/t;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "[1] %s: set result for reprocess %d"

    invoke-static {v14, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v15, v1, v13}, LMp/l;->a(LMp/l;Lrh/b;I)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v5

    iget-object v6, v8, LSh/t;->f:LSh/h;

    iput-object v5, v6, LSh/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    goto :goto_2

    :cond_3
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v8, ": no task data with timestamp "

    invoke-static {v4, v2, v8, v5, v6}, LE1/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v14, v5, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    move-object v14, v6

    goto :goto_1

    :cond_5
    move-object v14, v6

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-wide v5, v10, Lrh/b$a;->o:J

    const-string v10, ": partial data. ts = "

    invoke-static {v4, v2, v10, v5, v6}, LE1/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v14, v5, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrh/b;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v15, v11, v12}, LMp/l;->u(J)LSh/t;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v10, "partial set result for reprocess"

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v14, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v15, v1, v13}, LMp/l;->a(LMp/l;Lrh/b;I)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v6

    iget-object v5, v5, LSh/t;->f:LSh/h;

    iput-object v6, v5, LSh/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    goto :goto_1

    :cond_6
    const-string v5, ": no partial task data with timestamp "

    invoke-static {v4, v2, v5, v11, v12}, LE1/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v14, v5, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    :cond_7
    :goto_1
    move-object v6, v14

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    move-object v14, v6

    :goto_2
    if-eqz v9, :cond_a

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, ": no task found for "

    invoke-static {v4, v2, v1, v11, v12}, LE1/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v14, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrh/b$a;

    invoke-static {v15, v2, v0}, LMp/l;->h(LMp/l;Lrh/b$a;LMp/l$c;)V

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    iget-object v0, v1, Lrh/b;->r:LSh/k;

    iget-boolean v1, v1, Lrh/b;->s:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v3, Lrh/h;->b:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, LSh/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_b
    iget-object v1, v15, LMp/l;->b:LSh/k;

    if-eq v0, v1, :cond_c

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, ": image processor switched"

    invoke-static {v4, v2, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v14, v1, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13}, LQg/d;->d(I)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x1c

    if-ne v1, v13, :cond_d

    const/4 v6, 0x1

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    :goto_5
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, ": resend to algoengine"

    invoke-static {v4, v2, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v14, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v3, Lrh/h;->d:I

    :goto_6
    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LSh/k;->e(Lrh/h;)I

    move-result v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, ": dispatchTask status is "

    invoke-static {v0, v4, v2, v1}, LAm/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string v0, "[1] %s: imageProcessor NULL."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_7
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, ": no result to process!"

    invoke-static {v4, v2, v0}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
