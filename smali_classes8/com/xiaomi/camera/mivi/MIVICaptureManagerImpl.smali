.class public Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MIVICaptureManagerImpl"


# instance fields
.field private mInsertionFrame:LXu/c;

.field private volatile mMIVIBinderDied:Z

.field protected mMIVIStatusListener:Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;

.field private volatile mSnapshotAvailability:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mSnapshotAvailability:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mMIVIBinderDied:Z

    return-void
.end method


# virtual methods
.method public addAll(JLjava/lang/String;LSh/t;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public addJpegListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public addListener(JLjava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;)V
    .locals 0

    .line 2
    return-void
.end method

.method public addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public addPassedProcessPictureListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;)V
    .locals 0

    return-void
.end method

.method public clearAllParallelTaskData()V
    .locals 0

    return-void
.end method

.method public clearAllParallelTaskDataAndSaveTaskByProviderDied()V
    .locals 0

    return-void
.end method

.method public clearPendingEarlyImage()V
    .locals 0

    return-void
.end method

.method public createKey(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInsertionFrame()LXu/c;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mInsertionFrame:LXu/c;

    return-object p0
.end method

.method public getJpegListenerMapSize()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getListenerMapSize()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getParallelTaskData(Ljava/lang/String;JZ)LSh/t;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPendingEarlyImage(J)Landroid/media/Image;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTaskSize()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public handleDSACTimeoutRecords()V
    .locals 0

    return-void
.end method

.method public hasParallelTaskData()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMIVIBinderDied()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mMIVIBinderDied:Z

    return p0
.end method

.method public isSnapshotAvailable()Z
    .locals 3

    iget p0, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mSnapshotAvailability:I

    const/4 v0, 0x0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const-string v1, "isSnapshotAvailable: "

    invoke-static {v1, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MIVICaptureManagerImpl"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public notifyAllFrameCompleted(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public notifyCaptureCompleted(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public notifyCaptureFailed(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public notifyDataReady(JLjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public notifyFinish(LSh/t;Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public notifyFinish(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyInsertFrame(LWu/b;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mInsertionFrame:LXu/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "insertFrameData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LXu/c;->a:LXu/a;

    if-eqz p0, :cond_0

    iget-wide v0, p1, LWu/b;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "receive = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "InsertionFrame"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "mFixedSizeHashMap"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public putPendingEarlyImage(Landroid/media/Image;)V
    .locals 0

    return-void
.end method

.method public releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public releaseData(Ljava/lang/String;J)V
    .locals 0

    .line 2
    return-void
.end method

.method public releaseUnuseEarlyImage(J)V
    .locals 0

    return-void
.end method

.method public removeAbandonedParallelTaskData()V
    .locals 0

    return-void
.end method

.method public removeJpegListener(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeListener(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeListener(Ljava/lang/String;J)V
    .locals 0

    .line 2
    return-void
.end method

.method public removePendingEarlyImage(J)V
    .locals 0

    return-void
.end method

.method public sendCheckTimeout(ZJ)V
    .locals 0

    return-void
.end method

.method public setInsertionFrame(LXu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mInsertionFrame:LXu/c;

    return-void
.end method

.method public setIsLongExp(Z)V
    .locals 0

    return-void
.end method

.method public setMIVIBinderDied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mMIVIBinderDied:Z

    return-void
.end method

.method public setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mMIVIStatusListener:Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;

    return-void
.end method

.method public setSnapshotAvailability(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSnapshotAvailability: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MIVICaptureManagerImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/xiaomi/camera/mivi/MIVICaptureManagerImpl;->mSnapshotAvailability:I

    return-void
.end method
