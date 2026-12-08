.class public final LF8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIu/b;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 1

    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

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

    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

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

    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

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
    .locals 9

    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/w;

    const-string v0, "ExtRendererV2"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "RenderEngineV2_ExtRenderer onDrawFrame fail"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-interface {p0}, LIu/w;->o0()LIu/c;

    move-result-object v2

    invoke-interface {v2}, LIu/c;->b()LIu/a;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, LPe/b;->l:Z

    if-nez v4, :cond_7

    invoke-interface {v3}, LIu/a;->getProcessorType()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 p0, 0x2

    if-eq v4, p0, :cond_6

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LIu/w;->B0()LVu/e;

    move-result-object v2

    invoke-interface {v2}, LVu/e;->u1()V

    invoke-interface {p0}, LIu/w;->e1()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, LIu/w;->Y0()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz p3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "drawRect: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3
    move-object v6, v2

    const-string p1, "DualVideoRender::onDrawFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, LIu/w;->g1()Lka/g;

    move-result-object v4

    if-eqz p3, :cond_4

    invoke-interface {v4}, Lka/g;->getState()Li3/c;

    move-result-object p1

    invoke-virtual {p1}, Li3/c;->d()V

    invoke-interface {v4}, Lka/g;->getState()Li3/c;

    move-result-object p1

    invoke-virtual {p1}, Li3/c;->b()V

    :cond_4
    invoke-interface {p0}, LIu/w;->d1()[F

    move-result-object v5

    invoke-interface {p0}, LIu/w;->a1()Lka/f;

    move-result-object v7

    move-object v8, p4

    invoke-interface/range {v3 .. v8}, LIu/a;->onDrawFrame(Lka/g;[FLandroid/graphics/Rect;Lka/f;Landroid/util/Size;)Z

    move-result p0

    if-eqz p3, :cond_5

    invoke-interface {v4}, Lka/g;->getState()Li3/c;

    move-result-object p1

    invoke-virtual {p1}, Li3/c;->c()V

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_6
    const-string p0, "BlurRender::onDrawFrame"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v2}, LIu/c;->d()Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {v3, p0, p1, p2, p3}, LIu/a;->onDrawFrame(Landroid/graphics/Rect;IIZ)Z

    move-result p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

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

.method public e(Ljava/lang/String;LGb/o;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "XADataBin"

    const-string v2, "jsonToAvatar start"

    invoke-static {v0, v1, v2}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LF8/a;->a:Ljava/lang/Object;

    check-cast v0, Lau/a;

    if-nez v0, :cond_0

    new-instance v0, Lau/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lau/a;-><init>(I)V

    iput-object v0, p0, LF8/a;->a:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

    check-cast p0, Lau/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p0, LXt/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, LYt/a;->a(Ljava/lang/String;LXt/a;)V

    iput-object p0, p2, LGb/o;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, LGb/o;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "loadPTAJson error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, "PTAJsonHelper"

    invoke-static {p1, p2, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    const-string p1, "jsonToAvatar finishes"

    invoke-static {p0, v1, p1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isGamutMappingSupported(LNu/a;LNu/a;)Z
    .locals 1

    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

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

    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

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

.method public skipFrameDrawnNum()I
    .locals 1

    iget-object p0, p0, LF8/a;->a:Ljava/lang/Object;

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
