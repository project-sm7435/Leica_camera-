.class public final synthetic LIu/n;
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

    iput p1, p0, LIu/n;->a:I

    iput-object p2, p0, LIu/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LIu/n;->c:Ljava/lang/Object;

    iput-object p4, p0, LIu/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LIu/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LIu/n;->b:Ljava/lang/Object;

    check-cast v0, Lhq/d;

    iget-object v1, p0, LIu/n;->c:Ljava/lang/Object;

    check-cast v1, Lwv/B;

    iget-object p0, p0, LIu/n;->d:Ljava/lang/Object;

    check-cast p0, Lhq/c;

    const-string v2, "RecorderControllerV2"

    const-string v3, "releaseRecorder: release cost: "

    const-string v4, "releaseRecorder: reset cost: "

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[WTP] mediarecorder reset and release: E"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v1, Lwv/B;->a:Ljava/lang/Object;

    check-cast v0, Liq/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Liq/p;->reset()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v1, Lwv/B;->a:Ljava/lang/Object;

    check-cast v0, Liq/p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Liq/p;->release()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "[WTP] mediarecorder reset and release: X"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhq/c;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lhq/c;->invoke()Ljava/lang/Object;

    :cond_3
    throw v0

    :pswitch_0
    iget-object v0, p0, LIu/n;->b:Ljava/lang/Object;

    check-cast v0, LV0/O;

    iget-object v0, v0, LV0/O;->a:LV0/o;

    iget-object v1, p0, LIu/n;->c:Ljava/lang/Object;

    check-cast v1, LV0/u;

    iget-object p0, p0, LIu/n;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/work/WorkerParameters$a;

    invoke-virtual {v0, v1, p0}, LV0/o;->f(LV0/u;Landroidx/work/WorkerParameters$a;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LIu/n;->b:Ljava/lang/Object;

    check-cast v0, LIu/t;

    iget-object v1, v0, LIu/t;->N:LTu/v;

    iget-boolean v0, v0, LIu/t;->f0:Z

    iget-object v2, v1, LTu/w;->c:LIu/t;

    iget-object v2, v2, LIu/t;->G:LTu/x;

    iget-object v3, p0, LIu/n;->c:Ljava/lang/Object;

    check-cast v3, LKu/d;

    invoke-virtual {v2, v3}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v1, LTu/w;->c:LIu/t;

    new-instance v4, LTu/u;

    invoke-direct {v4, v1, v2, v0}, LTu/u;-><init>(LTu/v;LTu/w;Z)V

    const-string v0, "addExtraRenderer"

    invoke-virtual {v3, v0, v4}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object p0, p0, LIu/n;->d:Ljava/lang/Object;

    check-cast p0, LMu/p;

    if-eqz p0, :cond_5

    invoke-virtual {v2, p0}, LTu/w;->e(LMu/h;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addExtraRenderer fail, unknown renderer:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderer"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
