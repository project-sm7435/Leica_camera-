.class public final synthetic Lcom/android/camera/fragment/smartComposition/cloud/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->a:I

    iput-object p2, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->b:Ljava/lang/Object;

    check-cast v0, Ld5/i;

    iget-object v1, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->c:Ljava/lang/Object;

    check-cast v1, LQu/b;

    iget-object p0, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->d:Ljava/lang/Object;

    check-cast p0, LTu/t;

    invoke-virtual {v0}, Ld5/i;->o()V

    if-eqz v1, :cond_1

    const-string v0, "release start"

    const-string v2, "PresentationRenderEngine"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LQu/b;->l:Z

    iget-object v0, v1, LQu/b;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v1, LQu/b;->j:LNu/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LNu/f;->o()Z

    iput-object v4, v1, LQu/b;->j:LNu/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v4, v1, LQu/b;->d:Landroid/os/Handler;

    const-string v0, "release end"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LTu/t;->f()V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/a;

    iget-object v1, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;

    iget-object p0, p0, Lcom/android/camera/fragment/smartComposition/cloud/c;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->i(Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;Lcom/android/camera/features/mode/capture/a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
