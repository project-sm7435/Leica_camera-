.class public final Lu3/u;
.super Lu3/a;
.source "SourceFile"


# virtual methods
.method public final a(Lv3/c;)Lv3/d;
    .locals 7

    const-string p1, "[UltraZoomFeature]initRuntimeMutexList"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object p0, p0, Lv3/e;->b:Ll9/g;

    invoke-static {p0}, Ll9/h;->Q3(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v0, Lv3/h;

    const-string/jumbo v4, "temporary"

    const-string v5, "false"

    const-string/jumbo v1, "\u52a8\u6001\u7167\u7247"

    const/16 v3, 0xce

    const-string v2, "auto"

    invoke-direct/range {v0 .. v5}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lv3/h;

    const-string/jumbo v5, "temporary"

    const-string/jumbo v6, "true"

    const-string/jumbo v2, "\u52a8\u6001\u7167\u7247"

    const/16 v4, 0xce

    const-string v3, "off"

    invoke-direct/range {v1 .. v6}, Lv3/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lv3/d;

    const-string/jumbo v0, "\u8d85\u957f\u7126"

    const/16 v1, 0x302

    invoke-direct {p0, v1, v0, p1}, Lv3/d;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "UltraZoomFeature"

    return-object p0
.end method

.method public final g(Lv3/c;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[UltraZoomFeature]process "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/V;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/V;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v2

    iget-object p1, p1, Lv3/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object p0, p0, Lu3/a;->a:Lv3/e;

    iget-object v0, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    const/16 v2, 0x8e

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lk6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/V;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lr2/V;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "on"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lv3/e;->a:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object p0

    invoke-interface {p0}, Lh9/a;->e1()F

    move-result p0

    iget v0, v0, Lr2/V;->f:I

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lo4/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo4/g;-><init>(ZI)V

    new-instance p0, LK4/p;

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, LK4/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LCn/d;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LCn/d;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LD4/b;

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, LD4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA9/b0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA9/b0;-><init>(I)V

    new-instance v0, LQ4/S;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LQ4/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x302

    return p0
.end method

.method public final m(Lv3/c;Lv3/h;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraZoomFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lv3/c;Lv3/h;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraZoomFeature]processTemporaryMutex"

    invoke-virtual {p0, p1}, Lu3/a;->l(Ljava/lang/String;)V

    return-void
.end method
