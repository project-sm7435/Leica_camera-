.class public final LF8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIu/A;
.implements Lcom/faceunity/pta_helper/encode/RecordListener;
.implements LIa/c;
.implements LUa/c;
.implements LI6/c;
.implements Lql/o;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LF8/o;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LSh/t;)V
    .locals 1

    const-string/jumbo v0, "parallelTaskData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LF8/o;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF8/o;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LSh/t;

    iget-object p0, p0, LSh/t;->a:LSh/C;

    iget-object p0, p0, LSh/C;->i:LVh/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LVh/f;->getSize()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public B(LZa/a;Z)Lcom/camera/heif/HeifMetadata;
    .locals 4

    iget-object v0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast v0, LVa/a;

    invoke-virtual {v0}, LVa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p1, p1, LZa/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x7b6a2ce5

    if-eq v2, v3, :cond_a

    const v3, -0xb2313c9

    if-eq v2, v3, :cond_6

    const v3, 0x52e70526

    if-eq v2, v3, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "lenswatermark"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterLens()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/LensMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/LensMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_5
    return-object p1

    :cond_6
    const-string/jumbo v2, "timewatermark"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterTime()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_9

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/TimeMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/TimeMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_9
    return-object p1

    :cond_a
    const-string/jumbo v2, "subimage"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterSub()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_c

    if-eqz p2, :cond_b

    goto :goto_3

    :cond_b
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/SubMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/SubMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_c
    return-object p1

    :cond_d
    :goto_4
    return-object v1
.end method

.method public C()V
    .locals 0

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LF8/l;

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LIu/v;->C()V

    :cond_0
    return-void
.end method

.method public D(Ljava/io/OutputStream;)V
    .locals 6

    const-string v0, "out"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LSh/t;

    iget-object v0, p0, LSh/t;->n:Lac/M;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lac/M;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x0

    const-string v2, "TaskDataStorageWriter"

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string/jumbo v4, "writeTo: "

    const-string v5, " deferred tasks, only last one is honored in v1"

    invoke-static {v3, v4, v5}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, Lhv/s;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lq7/d;->e(LSh/t;Ljava/io/OutputStream;)V

    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, LSh/t;->a:LSh/C;

    iget-object p0, p0, LSh/C;->i:LVh/f;

    if-eqz p0, :cond_6

    invoke-interface {p0}, LVh/f;->getSize()I

    move-result v1

    if-gtz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, LEc/i;->i(LVh/f;Ljava/io/OutputStream;)V

    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "writeTo: imageData is null, write nothing"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public N()V
    .locals 0

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LF8/l;

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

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

.method public b(Lql/p;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LF8/l;

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LIu/v;->d0(I)V

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    iput v0, p0, LF8/l;->d:I

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameAvailable"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(FFLEl/b;LEl/a;)LEl/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lql/m;->d(FFLEl/b;LEl/a;)LEl/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public e([BIILKu/c;)V
    .locals 6

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LF8/l;

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LF8/l;->f:Z

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LIu/v;->onPreviewPixelsRead([BIILKu/c;Z)V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g([FZZ)[F
    .locals 0

    const/4 p1, 0x0

    if-nez p3, :cond_1

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, Lh7/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg7/a$a;->b:Lg7/a$a;

    const-class p2, Lr2/g0;

    invoke-static {p2, p0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lr2/g0;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-string p2, "8,120"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LKr/i;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_1

    invoke-static {p0}, Lhv/s;->x0(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public h(Lwa/u;Lta/i;)Lwa/u;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, LDa/s;

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, LDa/s;-><init>(Landroid/content/res/Resources;Lwa/u;)V

    return-object p2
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

.method public k()LWa/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LF8/l;

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object p0

    invoke-interface {p0}, LIu/v;->u5()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public m()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Lql/c;
    .locals 0

    sget-object p0, Lql/c;->a:Lql/c;

    return-object p0
.end method

.method public o(LZa/a;)Ljava/nio/ByteBuffer;
    .locals 1

    const-string v0, "coderData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LF8/o;->B(LZa/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onRecoreCancel()V
    .locals 1

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, Leu/r;

    const-string/jumbo v0, "record gif Cancel"

    invoke-virtual {p0, v0}, Leu/r;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onRecoreEnd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, Leu/r;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Leu/r;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 4

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LF8/l;

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LIu/v;->Wd(I)V

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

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
    invoke-static {}, LK2/f;->u()Z

    iget-object v2, p0, LF8/l;->p:LIu/t;

    if-eqz v2, :cond_1

    iget-object v3, v2, LIu/t;->v:LVu/e;

    invoke-interface {v3, v0}, LVu/e;->a(I)V

    iget-object v2, v2, LIu/t;->N:LTu/v;

    iput v0, v2, LTu/v;->j:I

    :cond_1
    iget-object v0, p0, LF8/l;->o:Lka/l;

    if-nez v0, :cond_2

    new-instance v0, Lka/l;

    invoke-direct {v0}, Lka/l;-><init>()V

    iput-object v0, p0, LF8/l;->o:Lka/l;

    :cond_2
    iget-object p0, p0, LF8/l;->o:Lka/l;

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

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LF8/l;

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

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

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()V
    .locals 2

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, LF8/l;

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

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

.method public r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public s(Lql/l;)Lql/n;
    .locals 0

    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0
.end method

.method public t()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toshowPermissionNotAskDialog(Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, Lp5/P;

    iget-object p1, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/camera/Camera;

    invoke-static {}, LSa/l;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1409b8

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d6

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LE1/P1;

    const/16 p1, 0xe

    invoke-direct {v4, p0, p1}, LE1/P1;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f140616

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LBx/h;

    const/16 p1, 0xe

    invoke-direct {v8, p0, p1}, LBx/h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    goto :goto_0

    :cond_1
    const p1, 0x7f1409ba

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d4

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX9/Z;

    const/4 p1, 0x3

    invoke-direct {v4, p1, p0, v0}, LX9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LUs/j;

    const/4 p1, 0x6

    invoke-direct {v8, p0, p1}, LUs/j;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    :goto_0
    iget-object p0, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public u(Lql/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(Lql/p;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public x(LZa/a;Ljava/io/OutputStream;)Z
    .locals 3

    const-string v0, "coderData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputStream"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LZa/a;->b()Ljava/nio/ByteBuffer;

    move-result-object p2

    const-string v0, "heif meta data is null"

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, v1}, LF8/o;->B(LZa/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, LZa/b;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    return v1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, LZa/a;->c()LUa/b;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v2, p2, LUa/b;->a:LZa/a;

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1, v1}, LF8/o;->B(LZa/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p2, LUa/b;->b:LUa/c;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v2}, LUa/c;->o(LZa/a;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, LZa/b;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    :cond_3
    const-string p0, "MiCameraCoderHeif"

    const-string/jumbo p1, "writerBuffer by decoder info "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    iget-object p0, p0, LF8/o;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v1, p1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/util/Iterator;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Iterator;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Don\'t know how to spread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
