.class public final synthetic LG6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG6/o;->a:I

    iput-object p1, p0, LG6/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LG6/o;->b:Ljava/lang/Object;

    iget p0, p0, LG6/o;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    return-void

    :pswitch_0
    check-cast v0, Lma/U;

    invoke-virtual {v0}, Lma/U;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lma/U;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    invoke-virtual {v0}, Lma/U;->A()Lma/h$g;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " destroy run device="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " sessionSM="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lma/U;->e:Lma/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "destroy"

    const-string v4, "OperatorStageStack"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lma/Y;->e:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lma/Y;->b:Lma/V;

    iput-object v2, p0, Lma/Y;->c:Lma/V;

    invoke-virtual {v0, v1}, Lma/U;->y(Z)V

    invoke-virtual {v0}, Lma/U;->v()V

    iget-object v3, v0, Lma/U;->g:Lma/o;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lma/u;->f0()Lla/q;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lla/q;->release()V

    :cond_0
    iget-object v0, v0, Lma/U;->f:Lma/q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lma/i;->Q()V

    sget-object v0, Lgv/A;->a:Lgv/A;

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "removeAllShotRequest"

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lma/Y;->d:Lna/f;

    iput-object v2, p0, Lna/f;->a:Lna/g;

    return-void

    :pswitch_1
    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {v0}, Lcom/xiaomi/microfilm/vlog/vv/q;->ns(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->b(Lcom/xiaomi/camera/mivi/AidlBGServiceClient;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;

    invoke-static {v0}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/CloneModule;

    invoke-static {v0}, Lcom/android/camera/module/CloneModule;->bh(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_5
    check-cast v0, LG6/t;

    const-string p0, "PerformanceManager"

    const-string/jumbo v1, "traceStop"

    invoke-static {p0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, LG6/t;->i:LH6/c;

    invoke-interface {p0}, LH6/c;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
