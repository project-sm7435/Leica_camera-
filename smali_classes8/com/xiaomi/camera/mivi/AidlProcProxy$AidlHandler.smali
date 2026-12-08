.class Lcom/xiaomi/camera/mivi/AidlProcProxy$AidlHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/camera/mivi/AidlProcProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AidlHandler"
.end annotation


# static fields
.field static final MSG_CONNECT:I = 0x2

.field static final MSG_INIT:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/xiaomi/camera/mivi/AidlProcProxy;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/mivi/AidlProcProxy;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/mivi/AidlProcProxy$AidlHandler;->this$0:Lcom/xiaomi/camera/mivi/AidlProcProxy;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unknow msg "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "AidlProcProxy"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/camera/mivi/AidlProcProxy$AidlHandler;->this$0:Lcom/xiaomi/camera/mivi/AidlProcProxy;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->connectInner()V

    return-void

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_2

    move v1, v2

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/mivi/AidlProcProxy$AidlHandler;->this$0:Lcom/xiaomi/camera/mivi/AidlProcProxy;

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->initServiceInner(Z)V

    return-void
.end method
