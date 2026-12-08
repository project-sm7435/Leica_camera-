.class public final Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->saveFirstFrame2Image(LVh/f;JIIZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;->a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 8

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;->a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$100(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    const-string v3, "restartVideoMediaCodec()"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Es(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LGm/t;

    move-result-object v1

    iget-object v1, v1, LGm/t;->e:LGm/d;

    if-eqz v1, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "CircularMediaRecorder"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, LGm/b;->b:LHm/g;

    if-eqz v1, :cond_0

    check-cast v1, LHm/i;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "CircularVideoEncoderV2"

    const-string v3, "restartMediaCodec"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LHm/f;->k:LHm/f$a;

    if-eqz v0, :cond_0

    const/16 v1, 0x102

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    const/16 v1, 0x101

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Bs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ll7/n;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Ll7/n;->h(Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Es(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LGm/t;

    move-result-object p0

    iget-object p0, p0, LGm/t;->e:LGm/d;

    if-eqz p0, :cond_2

    iget-object p1, p0, LGm/b;->b:LHm/g;

    if-eqz p1, :cond_1

    new-instance p2, LC8/m;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, LC8/m;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LHm/f;->k:LHm/f$a;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p0, p0, LGm/b;->c:LHm/c;

    if-eqz p0, :cond_2

    new-instance p1, LC8/m;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LC8/m;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LHm/f;->k:LHm/f$a;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;->a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Bs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ll7/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll7/n;->i(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ys(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ms(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;ZZ)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;->a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Bs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ll7/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll7/n;->k(Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ys(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-eq p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ms(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;ZZ)V

    return-void
.end method
