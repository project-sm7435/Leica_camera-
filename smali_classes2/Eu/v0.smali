.class public final LEu/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu/F2;
.implements LEu/M2;
.implements LIu/b;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public C(LEu/R2;)V
    .locals 4

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p0}, LEu/t0;->a(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LEu/R3;->g(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    invoke-static {p0}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v2

    new-instance v3, LEu/G0;

    invoke-direct {v3, p0, v0, v1, p1}, LEu/G0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZ)V

    const/4 p0, 0x0

    invoke-virtual {v2, v3, p0}, LEu/f;->c(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object p0

    invoke-interface {p0}, LIu/c;->b()LIu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LIu/a;->isNeedCopyPreviewFromExternal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object p0

    invoke-interface {p0}, LIu/c;->b()LIu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LIu/a;->prepareGL()V

    :cond_0
    return-void
.end method

.method public blockPreviewForPrepare()Z
    .locals 1

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object p0

    invoke-interface {p0}, LIu/c;->b()LIu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LIu/a;->blockPreviewForPrepare()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(IIZLandroid/util/Size;)Z
    .locals 8

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ExtRendererV2"

    const-string p2, "RenderEngineV2_ExtRenderer onDrawFrame fail"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object v1

    invoke-interface {v1}, LIu/c;->b()LIu/a;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LPe/b;->l:Z

    if-nez v3, :cond_5

    invoke-interface {v2}, LIu/a;->getProcessorType()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 p0, 0x2

    if-eq v3, p0, :cond_4

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LIu/w;->B0()LVu/e;

    move-result-object p1

    invoke-interface {p1}, LVu/e;->u1()V

    invoke-interface {p0}, LIu/w;->e1()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "DualVideoRender::onDrawFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, LIu/w;->g1()Lka/g;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-interface {v3}, Lka/g;->getState()Li3/c;

    move-result-object p1

    invoke-virtual {p1}, Li3/c;->d()V

    invoke-interface {v3}, Lka/g;->getState()Li3/c;

    move-result-object p1

    invoke-virtual {p1}, Li3/c;->b()V

    :cond_2
    invoke-interface {p0}, LIu/w;->d1()[F

    move-result-object v4

    invoke-interface {p0}, LIu/w;->Y0()Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {p0}, LIu/w;->a1()Lka/f;

    move-result-object v6

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, LIu/a;->onDrawFrame(Lka/g;[FLandroid/graphics/Rect;Lka/f;Landroid/util/Size;)Z

    move-result p0

    if-eqz p3, :cond_3

    invoke-interface {v3}, Lka/g;->getState()Li3/c;

    move-result-object p1

    invoke-virtual {p1}, Li3/c;->c()V

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_4
    const-string p0, "BlurRender::onDrawFrame"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1}, LIu/c;->d()Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {v2, p0, p1, p2, p3}, LIu/a;->onDrawFrame(Landroid/graphics/Rect;IIZ)Z

    move-result p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object p0

    invoke-interface {p0}, LIu/c;->b()LIu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LIu/a;->releaseRender()V

    :cond_0
    return-void
.end method

.method public isGamutMappingSupported(LNu/a;LNu/a;)Z
    .locals 1

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object p0

    invoke-interface {p0}, LIu/c;->b()LIu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LIu/a;->isGamutMappingSupported(LNu/a;LNu/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isProcessorReady(LNu/f;)Z
    .locals 1

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object p0

    invoke-interface {p0}, LIu/c;->b()LIu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LIu/a;->isProcessorReady(LNu/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public k0(LEu/u2;)V
    .locals 5

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/push/service/XMPushService;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, LEu/u2;->a:LEu/Z0;

    iget v1, p1, LEu/Z0;->b:I

    if-nez v1, :cond_1

    iget-object p1, p1, LEu/Z0;->j:Ljava/lang/String;

    const-string v1, "PING"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LEu/t0;->a(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, LEu/R3;->g(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    invoke-static {p0}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v3

    new-instance v4, LEu/I0;

    invoke-direct {v4, p0, v1, v2, p1}, LEu/I0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZ)V

    invoke-virtual {v3, v4, v0}, LEu/f;->c(Ljava/lang/Runnable;I)V

    return-void

    :cond_1
    invoke-static {p0}, LEu/t0;->a(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, LEu/R3;->g(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    invoke-static {p0}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v3

    new-instance v4, LEu/G0;

    invoke-direct {v4, p0, v1, v2, p1}, LEu/G0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZ)V

    invoke-virtual {v3, v4, v0}, LEu/f;->c(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public skipFrameDrawnNum()I
    .locals 1

    iget-object p0, p0, LEu/v0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object p0

    invoke-interface {p0}, LIu/c;->b()LIu/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LIu/a;->skipFrameDrawnNum()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
