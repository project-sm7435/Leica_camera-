.class public final LV0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIu/A;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LV0/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhn/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LV0/v;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 0

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LIu/v;->C()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 0

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LIu/v;->N()V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, LCq/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string/jumbo v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LCq/k;

    invoke-direct {v2, v0, v1}, LCq/k;-><init>(J)V

    invoke-static {p0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public b(Ld1/n;)LV0/u;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/u;

    return-object p0
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LIu/v;->d0(I)V

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    iput v0, p0, Lhn/f;->c:I

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameAvailable"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/n;

    iget-object v3, v3, Ld1/n;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/n;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public e([BIILKu/c;)V
    .locals 6

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v5, p0, Lhn/f;->e:Z

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LIu/v;->onPreviewPixelsRead([BIILKu/c;Z)V

    :cond_0
    return-void
.end method

.method public f(Ld1/n;)LV0/u;
    .locals 1

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LV0/u;

    invoke-direct {v0, p1}, LV0/u;-><init>(Ld1/n;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LV0/u;

    return-object v0
.end method

.method public i()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, LCq/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string/jumbo v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LCq/l;

    invoke-direct {v2, v0, v1}, LCq/l;-><init>(J)V

    invoke-static {p0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public l()Z
    .locals 3

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LIu/v;->Fj()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "StateListenerV2"

    if-eqz v0, :cond_1

    const-string p0, "blockFirstFrameAvailable because: switching module"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->Q0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LIu/v;->u5()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "blockFirstFrameAvailable because: surfaceView changing"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onSurfaceChanged(II)V
    .locals 4

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LIu/v;->Wd(I)V

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v0

    invoke-interface {v0}, LIu/v;->getDisplayRotation()I

    move-result v0

    invoke-static {v0}, LK2/f;->l(I)I

    move-result v0

    invoke-static {}, LK2/l;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iget-object v2, p0, Lhn/f;->l:LIu/t;

    if-eqz v2, :cond_1

    iget-object v3, v2, LIu/t;->v:LVu/e;

    invoke-interface {v3, v0}, LVu/e;->a(I)V

    iget-object v2, v2, LIu/t;->N:LTu/v;

    iput v0, v2, LTu/v;->j:I

    :cond_1
    iget-object v0, p0, Lhn/f;->k:Lka/l;

    if-nez v0, :cond_2

    new-instance v0, Lka/l;

    invoke-direct {v0}, Lka/l;-><init>()V

    iput-object v0, p0, Lhn/f;->k:Lka/l;

    :cond_2
    iget-object p0, p0, Lhn/f;->k:Lka/l;

    invoke-virtual {p0, p1, p2}, Lka/a;->m(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged width:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height:"

    invoke-static {p0, p1, p2}, LEz/O;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "StateListenerV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 2

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object p0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LIu/v;->Wd(I)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onSurfaceCreated"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object p0, p0, LV0/v;->a:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LIu/v;->q()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameDrawn"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
